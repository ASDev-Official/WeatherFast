import 'package:flutter_test/flutter_test.dart';
import 'package:weatherfast/services/global_data.dart';
import 'package:weatherfast/services/unit_converter.dart';

void main() {
  setUp(() {
    GlobalData.windUnit = 'km/h';
    GlobalData.visibilityUnit = 'km';
  });

  tearDown(() {
    GlobalData.windUnit = 'km/h';
    GlobalData.visibilityUnit = 'km';
  });

  group('UnitConverter.convertWind', () {
    test('returns km/h unchanged', () {
      GlobalData.windUnit = 'km/h';
      expect(UnitConverter.convertWind(36), equals(36.0));
      expect(UnitConverter.convertWind(12.5), equals(12.5));
    });

    test('converts km/h to mph accurately', () {
      GlobalData.windUnit = 'mph';
      expect(UnitConverter.convertWind(100), closeTo(62.1371, 0.0001));
      expect(UnitConverter.convertWind(0), equals(0.0));
    });

    test('converts km/h to m/s accurately', () {
      GlobalData.windUnit = 'm/s';
      expect(UnitConverter.convertWind(36), closeTo(10.0, 0.0001));
      expect(UnitConverter.convertWind(18.0), closeTo(5.0, 0.0001));
    });

    test('converts km/h to knots accurately', () {
      GlobalData.windUnit = 'knots';
      expect(UnitConverter.convertWind(100), closeTo(53.9957, 0.0001));
    });

    test('falls back to km/h for unknown wind units', () {
      GlobalData.windUnit = 'parsecs/fortnight';
      expect(UnitConverter.convertWind(42), equals(42.0));
    });
  });

  group('UnitConverter.convertVisibility', () {
    test('returns km unchanged', () {
      GlobalData.visibilityUnit = 'km';
      expect(UnitConverter.convertVisibility(10), equals(10.0));
      expect(UnitConverter.convertVisibility(2.5), equals(2.5));
    });

    test('converts km to miles accurately', () {
      GlobalData.visibilityUnit = 'mi';
      expect(UnitConverter.convertVisibility(10), closeTo(6.21371, 0.0001));
      expect(UnitConverter.convertVisibility(0), equals(0.0));
    });

    test('falls back to km for unknown visibility units', () {
      GlobalData.visibilityUnit = 'furlongs';
      expect(UnitConverter.convertVisibility(7.5), equals(7.5));
    });
  });
}
