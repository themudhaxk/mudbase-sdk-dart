# mudbase_sdk.model.InitializePayment200ResponseData

## Load the model package
```dart
import 'package:mudbase_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**link** | **String** |  | [optional] 
**txRef** | **String** |  | [optional] 
**providerRef** | **String** |  | [optional] 
**amount** | **num** |  | [optional] 
**currency** | **String** |  | [optional] 
**orgReceives** | **num** | What the org nets after the single all-in Mudbase fee. | [optional] 
**fee** | **num** | The single all-in Mudbase fee, in the same currency as amount. | [optional] 
**feeRate** | **num** | The effective fee rate applied (fee / amount). | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


