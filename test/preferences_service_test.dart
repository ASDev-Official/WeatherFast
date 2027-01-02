import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:weatherfast/models/location_alert_config.dart';
import 'package:weatherfast/services/preferences_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() {
    SharedPreferences.setMockInitialValues({});
  });

  group('PreferencesService defaults', () {
    test('returns expected defaults on empty storage', () async {
      expect(await PreferencesService.loadCalendarPromoShown(), isFalse);
      expect(await PreferencesService.loadCalendarEnabled(), isFalse);
      expect(await PreferencesService.loadEnabledCalendarIds(), isEmpty);
      expect(await PreferencesService.loadPerformanceMode(), isFalse);
      expect(await PreferencesService.loadIsSingapore(), isFalse);
      expect(await PreferencesService.loadUseFahrenheit(), isFalse);
      expect(await PreferencesService.loadLastLocationQuery(), isNull);
      expect(await PreferencesService.loadMapDarkMode(), isTrue);
      expect(await PreferencesService.loadMapRadarOpacity(), equals(0.7));
      expect(await PreferencesService.loadWidgetFontScale(), equals(1.0));
      expect(await PreferencesService.loadLanguageCode(), isNull);
      expect(await PreferencesService.loadWindUnit(), equals('km/h'));
      expect(await PreferencesService.loadVisibilityUnit(), equals('km'));
      expect(
        await PreferencesService.loadMeetingType('evt_1'),
        equals('outdoor'),
      );
      expect(await PreferencesService.loadSavedLocations(), isEmpty);
      expect(
        await PreferencesService.loadWidgetLocation(),
        equals('Current Location'),
      );
    });
  });

  group('PreferencesService save/load round-trips', () {
    test('persists boolean, numeric, and unit preferences', () async {
      await PreferencesService.saveUseFahrenheit(true);
      await PreferencesService.savePerformanceMode(true);
      await PreferencesService.saveIsSingapore(true);
      await PreferencesService.saveMapDarkMode(false);
      await PreferencesService.saveMapRadarOpacity(0.45);
      await PreferencesService.saveWidgetFontScale(1.25);
      await PreferencesService.saveWindUnit('knots');
      await PreferencesService.saveVisibilityUnit('mi');

      expect(await PreferencesService.loadUseFahrenheit(), isTrue);
      expect(await PreferencesService.loadPerformanceMode(), isTrue);
      expect(await PreferencesService.loadIsSingapore(), isTrue);
      expect(await PreferencesService.loadMapDarkMode(), isFalse);
      expect(await PreferencesService.loadMapRadarOpacity(), equals(0.45));
      expect(await PreferencesService.loadWidgetFontScale(), equals(1.25));
      expect(await PreferencesService.loadWindUnit(), equals('knots'));
      expect(await PreferencesService.loadVisibilityUnit(), equals('mi'));
    });

    test('trims lastLocationQuery and ignores blank values', () async {
      await PreferencesService.saveLastLocationQuery('   ');
      expect(await PreferencesService.loadLastLocationQuery(), isNull);

      await PreferencesService.saveLastLocationQuery('  Seoul  ');
      expect(await PreferencesService.loadLastLocationQuery(), equals('Seoul'));

      await PreferencesService.saveLastLocationQuery('');
      expect(await PreferencesService.loadLastLocationQuery(), equals('Seoul'));
    });

    test('clears languageCode when saved as null', () async {
      await PreferencesService.saveLanguageCode('ja');
      expect(await PreferencesService.loadLanguageCode(), equals('ja'));

      await PreferencesService.saveLanguageCode(null);
      expect(await PreferencesService.loadLanguageCode(), isNull);
    });

    test(
      'persists calendar settings, saved locations, and meeting types',
      () async {
        await PreferencesService.saveCalendarPromoShown(true);
        await PreferencesService.saveCalendarEnabled(true);
        await PreferencesService.saveEnabledCalendarIds(['work', 'personal']);
        await PreferencesService.saveSavedLocations(['Tokyo', 'London']);
        await PreferencesService.saveWidgetLocation('Tokyo');
        await PreferencesService.saveMeetingType('evt_42', 'indoor');

        expect(await PreferencesService.loadCalendarPromoShown(), isTrue);
        expect(await PreferencesService.loadCalendarEnabled(), isTrue);
        expect(
          await PreferencesService.loadEnabledCalendarIds(),
          equals(['work', 'personal']),
        );
        expect(
          await PreferencesService.loadSavedLocations(),
          equals(['Tokyo', 'London']),
        );
        expect(await PreferencesService.loadWidgetLocation(), equals('Tokyo'));
        expect(
          await PreferencesService.loadMeetingType('evt_42'),
          equals('indoor'),
        );
        expect(
          await PreferencesService.loadMeetingType('other'),
          equals('outdoor'),
        );
      },
    );

    test(
      'locationAlertConfig key lookup is trimmed and case-insensitive',
      () async {
        const config = LocationAlertConfig(
          locationId: '  London ',
          locationName: 'London',
          enabled: true,
          uvAlert: true,
        );
        await PreferencesService.saveLocationAlertConfig(config);

        final loaded = await PreferencesService.loadLocationAlertConfig(
          'london',
        );
        expect(loaded.enabled, isTrue);
        expect(loaded.uvAlert, isTrue);
        expect(loaded.locationName, equals('London'));
      },
    );

    test(
      'locationAlertConfig falls back to defaults on corrupted JSON',
      () async {
        SharedPreferences.setMockInitialValues({
          'wf_alert_config_berlin': '{corrupt',
        });

        final loaded = await PreferencesService.loadLocationAlertConfig(
          'berlin',
          defaultName: 'Berlin',
        );
        expect(loaded.locationId, equals('berlin'));
        expect(loaded.locationName, equals('Berlin'));
        expect(loaded.enabled, isFalse);
      },
    );
  });
}
