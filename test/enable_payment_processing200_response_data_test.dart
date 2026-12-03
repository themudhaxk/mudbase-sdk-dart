import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for EnablePaymentProcessing200ResponseData
void main() {
  final instance = EnablePaymentProcessing200ResponseDataBuilder();
  // TODO add properties to the builder and call build()

  group(EnablePaymentProcessing200ResponseData, () {
    // bool onboarded
    test('to test the property `onboarded`', () async {
      // TODO
    });

    // bool alreadyEnabled
    test('to test the property `alreadyEnabled`', () async {
      // TODO
    });

    // pending_review, approved, or rejected. Payments only start succeeding once this is approved, poll GET /payment-processing/status to track it.
    // String approvalStatus
    test('to test the property `approvalStatus`', () async {
      // TODO
    });

  });
}
