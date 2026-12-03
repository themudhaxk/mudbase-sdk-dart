# mudbase_sdk.model.GetPayoutCountries200ResponseDataCountriesInner

## Load the model package
```dart
import 'package:mudbase_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **String** | ISO-3166 alpha-2 country code (e.g. NG, GH, KE, US, GB). | [optional] 
**name** | **String** |  | [optional] 
**currency** | **String** |  | [optional] 
**banksListSupported** | **bool** | Whether GET /payment-processing/banks returns a live bank list for this country. | [optional] 
**mobileMoney** | **bool** |  | [optional] 
**international** | **bool** | True for a market whose settlement rail requires an account-level capability beyond the standard local-rail onboarding (currently US, GB). | [optional] 
**fields** | [**BuiltList&lt;GetPayoutCountries200ResponseDataCountriesInnerFieldsInner&gt;**](GetPayoutCountries200ResponseDataCountriesInnerFieldsInner.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


