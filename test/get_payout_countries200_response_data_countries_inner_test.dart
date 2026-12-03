import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for GetPayoutCountries200ResponseDataCountriesInner
void main() {
  final instance = GetPayoutCountries200ResponseDataCountriesInnerBuilder();
  // TODO add properties to the builder and call build()

  group(GetPayoutCountries200ResponseDataCountriesInner, () {
    // ISO-3166 alpha-2 country code (e.g. NG, GH, KE, US, GB).
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // String currency
    test('to test the property `currency`', () async {
      // TODO
    });

    // Whether GET /payment-processing/banks returns a live bank list for this country.
    // bool banksListSupported
    test('to test the property `banksListSupported`', () async {
      // TODO
    });

    // bool mobileMoney
    test('to test the property `mobileMoney`', () async {
      // TODO
    });

    // True for a market whose settlement rail requires an account-level capability beyond the standard local-rail onboarding (currently US, GB).
    // bool international
    test('to test the property `international`', () async {
      // TODO
    });

    // BuiltList<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner> fields
    test('to test the property `fields`', () async {
      // TODO
    });

  });
}
