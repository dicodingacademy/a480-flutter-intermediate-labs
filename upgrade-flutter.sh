#!/bin/bash
# Upgrade every Flutter project in this repo to the current Flutter SDK template.
#
# Instead of patching versions with sed (which breaks on legacy Groovy builds,
# `kotlinOptions`, hard-coded ndkVersion, etc.), this script generates a fresh
# reference project with the installed Flutter SDK and copies its Android Gradle
# files into each project, keeping the project's own namespace/applicationId
# and everything under android/app/src.
#
# Usage: ./upgrade-flutter.sh [project_dir ...]   (default: every project)
#   SKIP_PUB=1   skip `flutter pub upgrade --major-versions`
set -uo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
REF="$(mktemp -d)/ref_app"
flutter create --platforms android --org com.example "$REF" >/dev/null || exit 1
REF_ANDROID="$REF/android"
DART_SDK="$(grep -E '^  sdk:' "$REF/pubspec.yaml" | head -1 | awk '{print $2}')"

if [ $# -gt 0 ]; then
  PROJECTS=("$@")
else
  PROJECTS=()
  while IFS= read -r p; do PROJECTS+=("$(dirname "$p")"); done < <(
    find "$ROOT" -name pubspec.yaml -not -path '*/build/*' -not -path '*/.dart_tool/*' \
      -not -path '*/__brick__/*' -not -path '*/.git/*' | sort)
fi

upgrade_android() {
  local a="$1/android"
  [ -d "$a" ] || return 0

  local app_gradle
  app_gradle="$(ls "$a"/app/build.gradle.kts "$a"/app/build.gradle 2>/dev/null | head -1)"
  local main_activity
  main_activity="$(find "$a/app/src/main" -name 'MainActivity.*' | head -1)"

  # namespace = package of MainActivity (what the manifest's ".MainActivity" resolves against)
  local ns app_id
  ns="$(grep -m1 -E '^package ' "$main_activity" | awk '{print $2}' | tr -d ';')"
  app_id="$(grep -m1 -oE 'applicationId *=? *"[^"]+"' "$app_gradle" | grep -oE '"[^"]+"' | tr -d '"')"
  [ -z "$app_id" ] && app_id="$ns"
  if [ -z "$ns" ]; then echo "  !! cannot detect namespace, skipped"; return 1; fi

  # Remove legacy Groovy build files and stale IDE files
  rm -f "$a/settings.gradle" "$a/build.gradle" "$a/app/build.gradle" "$a"/*.iml

  cp "$REF_ANDROID/settings.gradle.kts" "$a/settings.gradle.kts"
  cp "$REF_ANDROID/build.gradle.kts" "$a/build.gradle.kts"
  cp "$REF_ANDROID/gradle.properties" "$a/gradle.properties"
  cp "$REF_ANDROID/gradle/wrapper/gradle-wrapper.properties" "$a/gradle/wrapper/gradle-wrapper.properties"
  sed -e "s/namespace = \".*\"/namespace = \"$ns\"/" \
      -e "s/applicationId = \".*\"/applicationId = \"$app_id\"/" \
      "$REF_ANDROID/app/build.gradle.kts" > "$a/app/build.gradle.kts"

  # AGP 8+ forbids package="" in manifests (namespace lives in Gradle now)
  find "$a/app/src" -name AndroidManifest.xml -exec sed -i '' -E 's/[[:space:]]*package="[^"]*"//' {} +
}

FAILED=()
for p in "${PROJECTS[@]}"; do
  p="$(cd "$p" && pwd)"
  echo "==> ${p#$ROOT/}"
  upgrade_android "$p" || FAILED+=("$p (android)")
  sed -i '' -E "s/^  sdk: .*/  sdk: $DART_SDK/" "$p/pubspec.yaml"
  if [ -z "${SKIP_PUB:-}" ]; then
    (cd "$p" && flutter pub upgrade --major-versions >/dev/null 2>&1) || FAILED+=("$p (pub)")
  fi
done

rm -rf "$(dirname "$REF")"
echo
echo "Done. Flutter template: $(grep distributionUrl "$ROOT"/07-google-maps/00-google-maps-app-starter/android/gradle/wrapper/gradle-wrapper.properties | grep -oE 'gradle-[0-9.]+')"
[ ${#FAILED[@]} -gt 0 ] && printf 'FAILED: %s\n' "${FAILED[@]}"
echo "Next: run 'flutter analyze' per project and 'git diff' to review."
