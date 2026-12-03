# mudbase_sdk.model.RegisterRequest

## Load the model package
```dart
import 'package:mudbase_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**email** | **String** |  | 
**password** | **String** |  | 
**firstName** | **String** |  | 
**lastName** | **String** |  | 
**orgName** | **String** |  | [optional] 
**agreedToTerms** | **bool** | Must be `true` - the server rejects the request otherwise. Required to stop a direct API call from creating an account without accepting the Terms of Service and Privacy Policy. | 
**captcha** | **String** | Google reCAPTCHA v3 response token, required only when the platform's anti-bot CAPTCHA gate is enabled. A missing token then gets a 400 with `captchaRequired: true` and a `siteKey`. Solving this needs a real browser, so this endpoint backs the web console's own signup form (`https://www.mudbase.dev/console/register`) and is not meant for scripted/server-to-server account creation. To integrate: create your Mudbase account once through the console, then use the API key from Settings -> API Keys for everything else - collections, documents, storage, and the rest of the API are all fully scriptable from there. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


