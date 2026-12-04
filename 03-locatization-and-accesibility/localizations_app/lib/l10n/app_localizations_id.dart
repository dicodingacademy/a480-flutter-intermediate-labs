// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get titleApp => 'Aplikasi Lokalisasi';

  @override
  String helloWorld(String myName) {
    return 'Halo Dunia! Nama saya $myName';
  }

  @override
  String address(String city, Object country) {
    return 'Saya tinggal di $city, $country';
  }

  @override
  String myNumber(int value) {
    final intl.NumberFormat valueNumberFormat =
        intl.NumberFormat.simpleCurrency(locale: localeName, decimalDigits: 2);
    final String valueString = valueNumberFormat.format(value);

    return 'Angka : $valueString';
  }

  @override
  String todayDate(DateTime dateNow) {
    final intl.DateFormat dateNowDateFormat = intl.DateFormat.yMd(localeName);
    final String dateNowString = dateNowDateFormat.format(dateNow);

    return 'Tanggal hari ini : $dateNowString';
  }

  @override
  String myApple(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count apel',
      zero: 'tidak ada apel',
    );
    return '$_temp0';
  }

  @override
  String nThings(int count, String thing) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mempunyai $count $thing',
      zero: 'tidak mempunyai $thing',
    );
    return 'Anda $_temp0';
  }
}
