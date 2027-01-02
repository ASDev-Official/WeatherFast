import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:weatherfast/services/weather_cache_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const sampleWeather = <String, dynamic>{
    'current': {'temp_c': 24.5, 'humidity': 60},
  };
  const sampleForecast = <String, dynamic>{
    'forecastday': [
      {'date': '2027-01-02', 'maxtemp_c': 28.0},
    ],
  };

  setUp(() {
    SharedPreferences.setMockInitialValues({});
  });

  group('WeatherCacheService default snapshot', () {
    test('returns null when nothing is cached', () async {
      expect(await WeatherCacheService.loadSnapshot(), isNull);
    });

    test('saves and loads default snapshot with explicit fetchedAt', () async {
      final fetchedAt = DateTime.utc(2027, 1, 2, 12, 30);

      await WeatherCacheService.saveSnapshot(
        locationQuery: 'Tokyo',
        weatherData: sampleWeather,
        forecastData: sampleForecast,
        fetchedAt: fetchedAt,
      );

      final snapshot = await WeatherCacheService.loadSnapshot();
      expect(snapshot, isNotNull);
      expect(snapshot!.locationQuery, equals('Tokyo'));
      expect(snapshot.weatherData, equals(sampleWeather));
      expect(snapshot.forecastData, equals(sampleForecast));
      expect(snapshot.fetchedAt.toUtc(), equals(fetchedAt));
    });

    test('returns null for corrupted JSON payload', () async {
      SharedPreferences.setMockInitialValues({
        'weather_snapshot_v1': '{not valid json',
      });

      expect(await WeatherCacheService.loadSnapshot(), isNull);
    });

    test('returns null when cached JSON is not a map', () async {
      SharedPreferences.setMockInitialValues({
        'weather_snapshot_v1': jsonEncode(['a', 'b']),
      });

      expect(await WeatherCacheService.loadSnapshot(), isNull);
    });

    test('returns null when required fields are missing or empty', () async {
      SharedPreferences.setMockInitialValues({
        'weather_snapshot_v1': jsonEncode({
          'locationQuery': '',
          'weatherData': sampleWeather,
          'forecastData': sampleForecast,
          'fetchedAt': '2027-01-02T12:00:00Z',
        }),
      });
      expect(await WeatherCacheService.loadSnapshot(), isNull);

      SharedPreferences.setMockInitialValues({
        'weather_snapshot_v1': jsonEncode({
          'locationQuery': 'London',
          'weatherData': 'invalid',
          'forecastData': sampleForecast,
        }),
      });
      expect(await WeatherCacheService.loadSnapshot(), isNull);
    });

    test('falls back to current UTC time when fetchedAt is invalid', () async {
      final before = DateTime.now().toUtc();
      SharedPreferences.setMockInitialValues({
        'weather_snapshot_v1': jsonEncode({
          'locationQuery': 'Berlin',
          'weatherData': sampleWeather,
          'forecastData': sampleForecast,
          'fetchedAt': 'not-a-timestamp',
        }),
      });

      final snapshot = await WeatherCacheService.loadSnapshot();
      final after = DateTime.now().toUtc();

      expect(snapshot, isNotNull);
      expect(
        snapshot!.fetchedAt.isAfter(
          before.subtract(const Duration(seconds: 1)),
        ),
        isTrue,
      );
      expect(
        snapshot.fetchedAt.isBefore(after.add(const Duration(seconds: 1))),
        isTrue,
      );
    });
  });

  group('WeatherCacheService per-query snapshots', () {
    test(
      'stores, loads, and isolates snapshots by sanitized query key',
      () async {
        final sgTime = DateTime.utc(2027, 1, 2, 1, 0);
        final sfTime = DateTime.utc(2027, 1, 2, 2, 0);

        await WeatherCacheService.saveSnapshotFor(
          'Singapore',
          weatherData: {'temp_c': 30},
          forecastData: sampleForecast,
          fetchedAt: sgTime,
        );
        await WeatherCacheService.saveSnapshotFor(
          'San Francisco, CA',
          weatherData: {'temp_c': 14},
          forecastData: sampleForecast,
          fetchedAt: sfTime,
        );

        final sg = await WeatherCacheService.loadSnapshotFor('Singapore');
        final sf = await WeatherCacheService.loadSnapshotFor(
          'San Francisco, CA',
        );

        expect(sg?.weatherData['temp_c'], equals(30));
        expect(sg?.fetchedAt.toUtc(), equals(sgTime));
        expect(sf?.locationQuery, equals('San Francisco, CA'));
        expect(sf?.weatherData['temp_c'], equals(14));
        expect(sf?.fetchedAt.toUtc(), equals(sfTime));
      },
    );

    test('saveSnapshot also populates per-query snapshot', () async {
      await WeatherCacheService.saveSnapshot(
        locationQuery: 'Osaka, JP',
        weatherData: sampleWeather,
        forecastData: sampleForecast,
      );

      final perQuery = await WeatherCacheService.loadSnapshotFor('Osaka, JP');
      expect(perQuery, isNotNull);
      expect(perQuery!.locationQuery, equals('Osaka, JP'));
    });

    test('clearSnapshotFor removes only the targeted query', () async {
      await WeatherCacheService.saveSnapshotFor(
        'Paris',
        weatherData: sampleWeather,
        forecastData: sampleForecast,
      );
      await WeatherCacheService.saveSnapshotFor(
        'Rome',
        weatherData: sampleWeather,
        forecastData: sampleForecast,
      );

      await WeatherCacheService.clearSnapshotFor('Paris');

      expect(await WeatherCacheService.loadSnapshotFor('Paris'), isNull);
      expect(await WeatherCacheService.loadSnapshotFor('Rome'), isNotNull);
    });
  });
}
