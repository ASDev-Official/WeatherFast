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
}
