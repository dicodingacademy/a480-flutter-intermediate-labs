// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get titleAppBar => 'Dicoding Academy';

  @override
  String get costTitle => 'رسم الاشتراك';

  @override
  String get costSubtitle =>
      'اختر حزمة اشتراك كاستثمار تعليمي يناسب احتياجاتك.';

  @override
  String paidPackageTitle(int month) {
    String _temp0 = intl.Intl.pluralLogic(
      month,
      locale: localeName,
      other: 'اشتراك $month شهور',
      two: 'اشتراك شهرين',
      one: 'اشتراك لمدة شهر',
    );
    return '$_temp0';
  }

  @override
  String paidPackagePrice(int feeSubscription) {
    final intl.NumberFormat feeSubscriptionNumberFormat =
        intl.NumberFormat.simpleCurrency(locale: localeName, decimalDigits: 0);
    final String feeSubscriptionString = feeSubscriptionNumberFormat.format(
      feeSubscription,
    );

    return '$feeSubscriptionString';
  }

  @override
  String get paidPackageButton => 'اختر الباقة';

  @override
  String get orText => 'أو';

  @override
  String freePackageTitle(int day) {
    String _temp0 = intl.Intl.pluralLogic(
      day,
      locale: localeName,
      other: 'اشتراك $day يوم',
      two: 'اشتراك لمدة 2 يوم',
      one: 'اشتراك ليوم واحد',
    );
    return '$_temp0';
  }

  @override
  String get freePackagePrice => 'حر';

  @override
  String get freePackageButton => 'جرب الآن';

  @override
  String get benefitTitle => 'ميزة الاشتراك';

  @override
  String get benefitFeatureTitle1 => 'الميزة الأساسية';

  @override
  String get benefitFeatureTitle2 => 'محاكمة';

  @override
  String get benefitFeatureTitle3 => 'الاشتراك';

  @override
  String get benefitFeatureItem1 => 'دورة بلا حدود';

  @override
  String get benefitFeatureItem2 => 'امتحان';

  @override
  String get benefitFeatureItem3 => 'أرسل المشروع';

  @override
  String get accLogoAppBar => 'Logo Dicoding Academy';

  @override
  String get accTitleAppBar => 'Dicoding Academy';

  @override
  String get accHeader =>
      'رسوم الاشتراك ، اختر حزمة الاشتراك كاستثمار تعليمي يناسب احتياجاتك.';

  @override
  String accPaidPackage(String paidPackageTitle, String paidPackagePrice) {
    return 'يمكنك الحصول على $paidPackageTitle مقابل $paidPackagePrice';
  }

  @override
  String get accPaidPackageButton => 'اختر حزمة للاشتراك';

  @override
  String get accOrText => 'أو';

  @override
  String accFreePackage(String freePackageTitle, String freePackagePrice) {
    return 'يمكنك الحصول على محاكمة مع $freePackageTitle مقابل $freePackagePrice';
  }

  @override
  String get accFreePackageButton => 'جرب الآن';

  @override
  String get accBenefitTitle => 'ميزة الاشتراك';

  @override
  String accBenefitFeatureItem1(String benefitFeatureItem1) {
    return '$benefitFeatureItem1 خاصية ، المتوفرة في اشتراكات الإصدار التجريبي ، والمتاحة في الاشتراكات المدفوعة.';
  }

  @override
  String accBenefitFeatureItem2(String benefitFeatureItem2) {
    return '$benefitFeatureItem2 خاصية ، المتوفرة في اشتراكات الإصدار التجريبي ، والمتاحة في الاشتراكات المدفوعة.';
  }

  @override
  String accBenefitFeatureItem3(String benefitFeatureItem3) {
    return '$benefitFeatureItem3 خاصية ، غير متوفرة في الاشتراكات التجريبية ، والمتاحة في الاشتراكات المدفوعة.';
  }

  @override
  String get accChangeLanguage => 'تغيير إعدادات اللغة';

  @override
  String get accOpenSetting => 'أفتح الإعدادات';

  @override
  String get accLocaleItem1 => 'اللغة الاندونيسية';

  @override
  String get accLocaleItem2 => 'اللغة الإنجليزية';

  @override
  String get accLocaleItem3 => 'اللغة العربية';
}
