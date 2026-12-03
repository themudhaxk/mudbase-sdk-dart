import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for RegisterLocalUserRequest
void main() {
  final instance = RegisterLocalUserRequestBuilder();
  // TODO add properties to the builder and call build()

  group(RegisterLocalUserRequest, () {
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // String password
    test('to test the property `password`', () async {
      // TODO
    });

    // String firstName
    test('to test the property `firstName`', () async {
      // TODO
    });

    // String lastName
    test('to test the property `lastName`', () async {
      // TODO
    });

    // String projectId
    test('to test the property `projectId`', () async {
      // TODO
    });

    // Optional. End users signing up inside a customer's app have never seen or agreed to Mudbase's own Terms of Service, so this field is not required here and is never recorded as platform ToS acceptance. A generated-app form may send it if the app has its own ToS checkbox, but Mudbase does not write it to any consent record. 
    // bool agreedToTerms
    test('to test the property `agreedToTerms`', () async {
      // TODO
    });

  });
}
