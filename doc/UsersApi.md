# mudbase_sdk.api.UsersApi

## Load the API package
```dart
import 'package:mudbase_sdk/api.dart';
```

All URIs are relative to *https://cloud.mudbase.dev*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiMeBootstrapGet**](UsersApi.md#apimebootstrapget) | **GET** /api/me/bootstrap | Dashboard bootstrap (session + orgs + default org + projects)
[**cancelEmailChange**](UsersApi.md#cancelemailchange) | **GET** /api/users/email-change/cancel | Cancel a pending email change (abort link)
[**changePassword**](UsersApi.md#changepassword) | **PATCH** /api/users/password | Change password
[**confirmEmailChange**](UsersApi.md#confirmemailchange) | **POST** /api/users/email-change/confirm | Confirm an email address change
[**disable2FA**](UsersApi.md#disable2fa) | **POST** /api/users/2fa/disable | Disable 2FA
[**endAllSessions**](UsersApi.md#endallsessions) | **POST** /api/users/sessions/end-all | Sign out all sessions
[**endAllSessionsForUser**](UsersApi.md#endallsessionsforuser) | **POST** /api/users/{userId}/sessions/end-all | Sign out all sessions for a user (server-side)
[**eraseUserData**](UsersApi.md#eraseuserdata) | **POST** /api/users/me/erase | Delete user data (GDPR Article 17)
[**exportUserData**](UsersApi.md#exportuserdata) | **GET** /api/users/me/export | Export user data (GDPR Article 15)
[**getCurrentUser**](UsersApi.md#getcurrentuser) | **GET** /api/users/me | Get current user profile
[**linkOAuthProvider**](UsersApi.md#linkoauthprovider) | **GET** /api/users/me/oauth-providers/link/{provider} | Link OAuth provider to account
[**listOAuthProviders**](UsersApi.md#listoauthproviders) | **GET** /api/users/me/oauth-providers | List linked OAuth providers
[**requestEmailChange**](UsersApi.md#requestemailchange) | **POST** /api/users/email-change/request | Request an email address change
[**resendVerificationEmail**](UsersApi.md#resendverificationemail) | **POST** /api/users/resend-verification | Resend verification email
[**setup2FA**](UsersApi.md#setup2fa) | **POST** /api/users/2fa/setup | Setup 2FA
[**unlinkOAuthProvider**](UsersApi.md#unlinkoauthprovider) | **DELETE** /api/users/me/oauth-providers/{provider} | Unlink OAuth provider
[**updateUserProfile**](UsersApi.md#updateuserprofile) | **PATCH** /api/users/update | Update user profile
[**verify2FA**](UsersApi.md#verify2fa) | **POST** /api/users/2fa/verify | Verify and enable 2FA
[**verifyEmail**](UsersApi.md#verifyemail) | **POST** /api/users/verify-email | Verify email address (organization and project)


# **apiMeBootstrapGet**
> ApiMeBootstrapGet200Response apiMeBootstrapGet()

Dashboard bootstrap (session + orgs + default org + projects)

Consolidated dashboard warmup in a single round-trip. Returns the session user, the user's organizations, the resolved default organization, and that org's projects. Shapes match GET /api/auth/session, GET /api/orgs and GET /api/projects.

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.apiMeBootstrapGet();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->apiMeBootstrapGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ApiMeBootstrapGet200Response**](ApiMeBootstrapGet200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cancelEmailChange**
> CancelEmailChange200Response cancelEmailChange(token)

Cancel a pending email change (abort link)

Public endpoint. No authentication required.  Called automatically when the account owner clicks the cancel link in the notice email sent to their current address after a change request was submitted. The link embeds a single-use token that expires 25 hours after the original request.  The response is always a plain message and never reveals account-specific details. If the token is invalid, expired, or already used, a generic response is returned without confirming account existence. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final String token = token_example; // String | The single-use cancel token embedded in the notice email link.

try {
    final response = api.cancelEmailChange(token);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->cancelEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **token** | **String**| The single-use cancel token embedded in the notice email link. | 

### Return type

[**CancelEmailChange200Response**](CancelEmailChange200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **changePassword**
> MessageResponse changePassword(changePasswordRequest)

Change password

Change the current user's password. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final ChangePasswordRequest changePasswordRequest = {"currentPassword":"OldPassword123!","newPassword":"NewSecurePass123!"}; // ChangePasswordRequest | 

try {
    final response = api.changePassword(changePasswordRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->changePassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **changePasswordRequest** | [**ChangePasswordRequest**](ChangePasswordRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **confirmEmailChange**
> ConfirmEmailChange200Response confirmEmailChange(confirmEmailChangeRequest)

Confirm an email address change

Complete a pending email-address change by submitting the 6-digit code that was sent to the new address.  On success: - The user's email address is updated immediately. - All existing sessions (other devices or browsers) are invalidated. - A fresh token pair is returned for the calling session so it remains active. - A `user.email.changed` webhook event is fired (project-scoped users only).  **Attempt limit:** after 5 wrong submissions the pending request is voided. The user must submit a new request to try again.  **Rate limit:** 10 requests per user (or IP) per 15 minutes. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final ConfirmEmailChangeRequest confirmEmailChangeRequest = {"code":"481923"}; // ConfirmEmailChangeRequest | 

try {
    final response = api.confirmEmailChange(confirmEmailChangeRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->confirmEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **confirmEmailChangeRequest** | [**ConfirmEmailChangeRequest**](ConfirmEmailChangeRequest.md)|  | 

### Return type

[**ConfirmEmailChange200Response**](ConfirmEmailChange200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disable2FA**
> MessageResponse disable2FA(disable2FARequest)

Disable 2FA

Disable two-factor authentication for the current user. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final Disable2FARequest disable2FARequest = {"password":"SecurePass123!","token":"123456"}; // Disable2FARequest | 

try {
    final response = api.disable2FA(disable2FARequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->disable2FA: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **disable2FARequest** | [**Disable2FARequest**](Disable2FARequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **endAllSessions**
> EndAllSessions200Response endAllSessions()

Sign out all sessions

Revoke every active session for the authenticated end-user across all devices and browsers. The calling session stays alive and receives a fresh token pair.  Any token issued before this call is rejected on the next authenticated request.  This action writes an audit log entry but does not fire a webhook. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.endAllSessions();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->endAllSessions: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**EndAllSessions200Response**](EndAllSessions200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **endAllSessionsForUser**
> EndAllSessionsForUser200Response endAllSessionsForUser(userId)

Sign out all sessions for a user (server-side)

Server-side endpoint. Requires a project-scoped API key.  Ends all sessions for the specified end-user. The user must belong to the project associated with the API key. Attempting to act on a user from a different project returns `404` without leaking account existence.  This is a server-initiated action. No fresh token pair is returned (the caller is an API key, not a user session). This action writes an audit log entry.  JWT caller tokens are not accepted. End users who want to revoke their own sessions should use `POST /api/users/sessions/end-all`. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = MudbaseSdk().getUsersApi();
final String userId = 685acbe0e129932fbb7a0fc2; // String | The MongoDB ObjectId of the user whose sessions should be ended.

try {
    final response = api.endAllSessionsForUser(userId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->endAllSessionsForUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**| The MongoDB ObjectId of the user whose sessions should be ended. | 

### Return type

[**EndAllSessionsForUser200Response**](EndAllSessionsForUser200Response.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **eraseUserData**
> EraseUserData200Response eraseUserData(eraseUserDataRequest)

Delete user data (GDPR Article 17)

Request account erasure (right to be forgotten). Anonymizes PII, revokes all sessions and API keys, and disables the account immediately (not a grace period - the effect is immediate and irreversible). Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint.  Requires re-proving your current password (skipped only for OAuth-only accounts with no password set) and, if 2FA is enabled, a fresh TOTP code - the same step-up re-authentication already required by the less-destructive `PATCH /api/users/password` and `POST /api/users/2fa/disable`. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final EraseUserDataRequest eraseUserDataRequest = {"confirm":"DELETE","currentPassword":"CurrentPassword123!"}; // EraseUserDataRequest | 

try {
    final response = api.eraseUserData(eraseUserDataRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->eraseUserData: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eraseUserDataRequest** | [**EraseUserDataRequest**](EraseUserDataRequest.md)|  | 

### Return type

[**EraseUserData200Response**](EraseUserData200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **exportUserData**
> ExportUserData200Response exportUserData()

Export user data (GDPR Article 15)

Export all user data in JSON format for GDPR data portability compliance. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.exportUserData();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->exportUserData: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ExportUserData200Response**](ExportUserData200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCurrentUser**
> GetCurrentUser200Response getCurrentUser()

Get current user profile

Get the current authenticated user's profile. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.getCurrentUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getCurrentUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetCurrentUser200Response**](GetCurrentUser200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **linkOAuthProvider**
> linkOAuthProvider(provider, projectId)

Link OAuth provider to account

Initiate OAuth flow to link a new provider to the current account. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final String provider = google; // String | 
final String projectId = 65f1a2b3c4d5e6f7a8b9c0d1; // String | 

try {
    api.linkOAuthProvider(provider, projectId);
} on DioException catch (e) {
    print('Exception when calling UsersApi->linkOAuthProvider: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **provider** | **String**|  | 
 **projectId** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listOAuthProviders**
> ListOAuthProviders200Response listOAuthProviders()

List linked OAuth providers

Get all OAuth providers linked to the current user's account. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.listOAuthProviders();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->listOAuthProviders: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ListOAuthProviders200Response**](ListOAuthProviders200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **requestEmailChange**
> RequestEmailChange200Response requestEmailChange(requestEmailChangeRequest)

Request an email address change

Initiate an email-address change for the authenticated end-user.  The user must supply their current password. If the credentials are correct and the new address is not already taken within the same project, Mudbase:  - Sends a 6-digit confirmation code to the **new** address (expires in 10 minutes). - Sends a cancel notice with a single-use abort link to the **current** address   (valid for 25 hours).  Only one pending change request exists per user at a time. A new request cancels any previous pending one.  **Rate limit:** 3 requests per user (or IP) per hour.  **Restriction:** accounts that authenticate exclusively through a linked provider (no local password) are rejected with code `NO_PASSWORD`. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final RequestEmailChangeRequest requestEmailChangeRequest = {"currentPassword":"MyCurrentP@ss1","newEmail":"new-address@example.com"}; // RequestEmailChangeRequest | 

try {
    final response = api.requestEmailChange(requestEmailChangeRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->requestEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **requestEmailChangeRequest** | [**RequestEmailChangeRequest**](RequestEmailChangeRequest.md)|  | 

### Return type

[**RequestEmailChange200Response**](RequestEmailChange200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resendVerificationEmail**
> MessageResponse resendVerificationEmail()

Resend verification email

Sends a new verification email to the authenticated user. Rate limited (e.g. 3 requests per 15 minutes per user). For project-scoped users the link includes project context. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.resendVerificationEmail();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->resendVerificationEmail: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **setup2FA**
> TwoFASetupResponse setup2FA()

Setup 2FA

Setup two-factor authentication for the current user. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();

try {
    final response = api.setup2FA();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->setup2FA: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**TwoFASetupResponse**](TwoFASetupResponse.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unlinkOAuthProvider**
> UnlinkOAuthProvider200Response unlinkOAuthProvider(provider)

Unlink OAuth provider

Remove an OAuth provider from the current account. Cannot unlink if it's the only authentication method. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final String provider = github; // String | 

try {
    final response = api.unlinkOAuthProvider(provider);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->unlinkOAuthProvider: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **provider** | **String**|  | 

### Return type

[**UnlinkOAuthProvider200Response**](UnlinkOAuthProvider200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUserProfile**
> UpdateUserProfile200Response updateUserProfile(updateUserRequest)

Update user profile

Update the current user's profile. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final UpdateUserRequest updateUserRequest = {"firstName":"John","lastName":"Doe","avatar":"https://example.com/avatar.jpg"}; // UpdateUserRequest | 

try {
    final response = api.updateUserProfile(updateUserRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->updateUserProfile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateUserRequest** | [**UpdateUserRequest**](UpdateUserRequest.md)|  | 

### Return type

[**UpdateUserProfile200Response**](UpdateUserProfile200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verify2FA**
> MessageResponse verify2FA(verify2FARequest)

Verify and enable 2FA

Verify and enable two-factor authentication for the current user. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final Verify2FARequest verify2FARequest = {"token":"123456"}; // Verify2FARequest | 

try {
    final response = api.verify2FA(verify2FARequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->verify2FA: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verify2FARequest** | [**Verify2FARequest**](Verify2FARequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyEmail**
> MessageResponse verifyEmail(verifyEmailRequest)

Verify email address (organization and project)

Verifies the user's email using the token from the link sent at signup. Works for both organization (platform) and project-based signups; the token is from the verification link (e.g. verify-email?token=... for org, or verify-email?token=...&project=... for project). 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getUsersApi();
final VerifyEmailRequest verifyEmailRequest = {"token":"a1b2c3d4..."}; // VerifyEmailRequest | 

try {
    final response = api.verifyEmail(verifyEmailRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->verifyEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyEmailRequest** | [**VerifyEmailRequest**](VerifyEmailRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

