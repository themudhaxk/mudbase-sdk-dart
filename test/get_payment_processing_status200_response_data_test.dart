import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for GetPaymentProcessingStatus200ResponseData
void main() {
  final instance = GetPaymentProcessingStatus200ResponseDataBuilder();
  // TODO add properties to the builder and call build()

  group(GetPaymentProcessingStatus200ResponseData, () {
    // bool onboarded
    test('to test the property `onboarded`', () async {
      // TODO
    });

    // Whether payment collection is actually toggled on (implies approved).
    // bool enabled
    test('to test the property `enabled`', () async {
      // TODO
    });

    // not_submitted, pending_review, approved, or rejected.
    // String approvalStatus
    test('to test the property `approvalStatus`', () async {
      // TODO
    });

    // Derived overall status for the console to render: not_onboarded, pending_review, rejected, disabled, or active.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // String rejectionReason
    test('to test the property `rejectionReason`', () async {
      // TODO
    });

    // GetPaymentProcessingStatus200ResponseDataStablecoin stablecoin
    test('to test the property `stablecoin`', () async {
      // TODO
    });

  });
}
