import 'dart:ui';

import '../l10n/app_localizations.dart';
import 'global_data.dart';
import 'preferences_service.dart';

class L10nHelper {
  /// Loads [AppLocalizations] without a [BuildContext] (for background tasks,
  /// notifications, and home-screen widgets), respecting the user's saved
  /// language preference or falling back to the platform locale / English.
  static Future<AppLocalizations> load() async {
    final savedCode =
        GlobalData.languageCodeNotifier.value ??
        await PreferencesService.loadLanguageCode();
    return forLanguageCode(savedCode);
  }

  static AppLocalizations forLanguageCode(String? languageCode) {
    final candidates = <Locale>[
      if (languageCode != null && languageCode.isNotEmpty) Locale(languageCode),
      PlatformDispatcher.instance.locale,
      const Locale('en'),
    ];

    for (final locale in candidates) {
      if (AppLocalizations.delegate.isSupported(locale)) {
        return lookupAppLocalizations(locale);
      }
      final baseLocale = Locale(locale.languageCode);
      if (AppLocalizations.delegate.isSupported(baseLocale)) {
        return lookupAppLocalizations(baseLocale);
      }
    }

    return lookupAppLocalizations(const Locale('en'));
  }

  /// Localizes AQI/PSI category strings returned by weather services.
  static String localizeAqiText(AppLocalizations l10n, String rawAqiText) {
    switch (rawAqiText.trim().toLowerCase()) {
      case 'good':
        return l10n.aqiGood;
      case 'moderate':
        return l10n.aqiModerate;
      case 'unhealthy for sensitive':
        return l10n.aqiUnhealthyForSensitive;
      case 'unhealthy':
        return l10n.aqiUnhealthy;
      case 'very unhealthy':
        return l10n.aqiVeryUnhealthy;
      case 'hazardous':
        return l10n.aqiHazardous;
      case 'unknown':
        return l10n.unknown;
      case '':
        return l10n.aqiLabel;
      default:
        return rawAqiText;
    }
  }
}
