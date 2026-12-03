# mudbase_sdk.model.EnablePaymentProcessing200ResponseData

## Load the model package
```dart
import 'package:mudbase_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**onboarded** | **bool** |  | [optional] 
**alreadyEnabled** | **bool** |  | [optional] 
**approvalStatus** | **String** | pending_review, approved, or rejected. Payments only start succeeding once this is approved, poll GET /payment-processing/status to track it. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


