import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for RegisterRequest
void main() {
  final instance = RegisterRequestBuilder();
  // TODO add properties to the builder and call build()

  group(RegisterRequest, () {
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

    // String orgName
    test('to test the property `orgName`', () async {
      // TODO
    });

    // Must be `true` - the server rejects the request otherwise. Required to stop a direct API call from creating an account without accepting the Terms of Service and Privacy Policy.
    // bool agreedToTerms
    test('to test the property `agreedToTerms`', () async {
      // TODO
    });

    // Google reCAPTCHA v3 response token, required only when the platform's anti-bot CAPTCHA gate is enabled. A missing token then gets a 400 with `captchaRequired: true` and a `siteKey`. Solving this needs a real browser, so this endpoint backs the web console's own signup form (`https://www.mudbase.dev/console/register`) and is not meant for scripted/server-to-server account creation. To integrate: create your Mudbase account once through the console, then use the API key from Settings -> API Keys for everything else - collections, documents, storage, and the rest of the API are all fully scriptable from there.
    // String captcha
    test('to test the property `captcha`', () async {
      // TODO
    });

  });
}
