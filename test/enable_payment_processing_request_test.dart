import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for EnablePaymentProcessingRequest
void main() {
  final instance = EnablePaymentProcessingRequestBuilder();
  // TODO add properties to the builder and call build()

  group(EnablePaymentProcessingRequest, () {
    // ISO-3166 alpha-2 payout country code, one of the codes returned by GET /payment-processing/countries (e.g. NG, GH, KE, US, GB).
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // String businessName
    test('to test the property `businessName`', () async {
      // TODO
    });

    // Optional, used for payout provider account notifications.
    // String businessMobile
    test('to test the property `businessMobile`', () async {
      // TODO
    });

    // Bank code, mobile-money network code, routing number, or sort code, depending on country.
    // String accountBank
    test('to test the property `accountBank`', () async {
      // TODO
    });

    // Bank/mobile-money account number, IBAN, or similar, depending on country.
    // String accountNumber
    test('to test the property `accountNumber`', () async {
      // TODO
    });

    // Required only when country is NG (Nigeria).
    // String bvn
    test('to test the property `bvn`', () async {
      // TODO
    });

    // Required only when country is US (checking or savings).
    // String accountType
    test('to test the property `accountType`', () async {
      // TODO
    });

    // Required only when country is US or GB.
    // String accountHolderName
    test('to test the property `accountHolderName`', () async {
      // TODO
    });

  });
}
