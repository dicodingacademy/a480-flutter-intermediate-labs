// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get titleApp => 'Localization App';

  @override
  String helloWorld(String myName) {
    return 'Hello World! My name is $myName';
  }

  @override
  String address(String city, Object country) {
    return 'I live in $city, $country';
  }

  @override
  String myNumber(int value) {
    final intl.NumberFormat valueNumberFormat =
        intl.NumberFormat.simpleCurrency(locale: localeName, decimalDigits: 2);
    final String valueString = valueNumberFormat.format(value);

    return 'Number : $valueString';
  }

  @override
  String todayDate(DateTime dateNow) {
    final intl.DateFormat dateNowDateFormat = intl.DateFormat.yMd(localeName);
    final String dateNowString = dateNowDateFormat.format(dateNow);

    return 'Today\'s date : $dateNowString';
  }

  @override
  String myApple(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count apples',
      zero: 'no apples',
    );
    return '$_temp0';
  }

  @override
  String nThings(int count, String thing) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'have $count $thing',
      zero: 'not have $thing',
    );
    return 'You do $_temp0';
  }
}
