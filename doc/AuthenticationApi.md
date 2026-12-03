# mudbase_sdk.api.AuthenticationApi

## Load the API package
```dart
import 'package:mudbase_sdk/api.dart';
```

All URIs are relative to *https://cloud.mudbase.dev*

Method | HTTP request | Description
------------- | ------------- | -------------
[**acceptInvite**](AuthenticationApi.md#acceptinvite) | **POST** /api/auth/accept-invite | Accept organization invitation
[**confirmLocalPasswordResetWithOtp**](AuthenticationApi.md#confirmlocalpasswordresetwithotp) | **POST** /api/auth/local/password-reset/confirm | Confirm password reset with OTP (project-based)
[**convertAnonymousAccount**](AuthenticationApi.md#convertanonymousaccount) | **POST** /api/auth/anonymous/convert | Convert anonymous account to full account
[**createAnonymousSession**](AuthenticationApi.md#createanonymoussession) | **POST** /api/auth/anonymous | Create anonymous session
[**getAvailableOAuthProviders**](AuthenticationApi.md#getavailableoauthproviders) | **GET** /api/auth/oauth/providers/available | Get all available OAuth providers
[**getLocalSession**](AuthenticationApi.md#getlocalsession) | **GET** /api/auth/local/session | Get current session (project-based)
[**initiateOAuth**](AuthenticationApi.md#initiateoauth) | **GET** /api/auth/oauth/{provider}/{projectId} | Initiate OAuth authentication
[**loginLocalUser**](AuthenticationApi.md#loginlocaluser) | **POST** /api/auth/local/login | Login user (project-based)
[**logoutLocalUser**](AuthenticationApi.md#logoutlocaluser) | **POST** /api/auth/local/logout | Logout user (project-based)
[**oauthCallback**](AuthenticationApi.md#oauthcallback) | **GET** /api/auth/oauth/callback/{provider} | OAuth callback handler (project-based)
[**registerLocalUser**](AuthenticationApi.md#registerlocaluser) | **POST** /api/auth/local/register | Register new user (project-based)
[**requestLocalPasswordReset**](AuthenticationApi.md#requestlocalpasswordreset) | **POST** /api/auth/local/password-reset | Request password reset (project-based, OTP)
[**resetLocalPassword**](AuthenticationApi.md#resetlocalpassword) | **POST** /api/auth/local/password-reset/{token} | Reset password with token (project-based, legacy)
[**sendMagicLink**](AuthenticationApi.md#sendmagiclink) | **POST** /api/auth/magic-link/send | Send magic link
[**sendOTP**](AuthenticationApi.md#sendotp) | **POST** /api/auth/otp/send | Send OTP code
[**verifyMagicLink**](AuthenticationApi.md#verifymagiclink) | **POST** /api/auth/magic-link/verify | Verify magic link
[**verifyOTP**](AuthenticationApi.md#verifyotp) | **POST** /api/auth/otp/verify | Verify OTP code


# **acceptInvite**
> AcceptInvite201Response acceptInvite(acceptInviteRequest)

Accept organization invitation

Accept an organization invitation using the token from the invite email link (e.g. `/invite/{token}?orgId=...`). Creates a new user with the invited email and adds them to the organization with the invited role. Returns a JWT and user so the client can log the user in immediately. No authentication required. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final AcceptInviteRequest acceptInviteRequest = {"token":"a1b2c3d4e5f6...","password":"SecurePass123!","firstName":"Jane","lastName":"Doe"}; // AcceptInviteRequest | 

try {
    final response = api.acceptInvite(acceptInviteRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->acceptInvite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **acceptInviteRequest** | [**AcceptInviteRequest**](AcceptInviteRequest.md)|  | 

### Return type

[**AcceptInvite201Response**](AcceptInvite201Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **confirmLocalPasswordResetWithOtp**
> MessageResponse confirmLocalPasswordResetWithOtp(confirmLocalPasswordResetWithOtpRequest)

Confirm password reset with OTP (project-based)

Set new password using the OTP sent to the user's email. Call after POST /api/auth/local/password-reset with projectId. Rate limited (OTP limit). If the user's email was not yet verified, it is marked as verified upon successful reset. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final ConfirmLocalPasswordResetWithOtpRequest confirmLocalPasswordResetWithOtpRequest = {"email":"user@example.com","projectId":"65f1a2b3c4d5e6f7a8b9c0d1","otp":"123456","newPassword":"NewSecurePass123!"}; // ConfirmLocalPasswordResetWithOtpRequest | 

try {
    final response = api.confirmLocalPasswordResetWithOtp(confirmLocalPasswordResetWithOtpRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->confirmLocalPasswordResetWithOtp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **confirmLocalPasswordResetWithOtpRequest** | [**ConfirmLocalPasswordResetWithOtpRequest**](ConfirmLocalPasswordResetWithOtpRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **convertAnonymousAccount**
> ConvertAnonymousAccount200Response convertAnonymousAccount(convertAnonymousAccountRequest)

Convert anonymous account to full account

Convert an anonymous user session to a full authenticated account. Preserves user data. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final ConvertAnonymousAccountRequest convertAnonymousAccountRequest = {"email":"user@example.com","password":"SecurePassword123!","firstName":"John","lastName":"Doe"}; // ConvertAnonymousAccountRequest | 

try {
    final response = api.convertAnonymousAccount(convertAnonymousAccountRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->convertAnonymousAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **convertAnonymousAccountRequest** | [**ConvertAnonymousAccountRequest**](ConvertAnonymousAccountRequest.md)|  | 

### Return type

[**ConvertAnonymousAccount200Response**](ConvertAnonymousAccount200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAnonymousSession**
> CreateAnonymousSession200Response createAnonymousSession(createAnonymousSessionRequest)

Create anonymous session

Create an anonymous user session for guest access. Users can later convert to full accounts.

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final CreateAnonymousSessionRequest createAnonymousSessionRequest = {"projectId":"65f1a2b3c4d5e6f7a8b9c0d1","deviceId":"device-uuid-123"}; // CreateAnonymousSessionRequest | 

try {
    final response = api.createAnonymousSession(createAnonymousSessionRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->createAnonymousSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAnonymousSessionRequest** | [**CreateAnonymousSessionRequest**](CreateAnonymousSessionRequest.md)|  | [optional] 

### Return type

[**CreateAnonymousSession200Response**](CreateAnonymousSession200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAvailableOAuthProviders**
> GetAvailableOAuthProviders200Response getAvailableOAuthProviders()

Get all available OAuth providers

Returns a list of all supported OAuth providers with their configuration details

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();

try {
    final response = api.getAvailableOAuthProviders();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->getAvailableOAuthProviders: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetAvailableOAuthProviders200Response**](GetAvailableOAuthProviders200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLocalSession**
> GetLocalSession200Response getLocalSession(projectId)

Get current session (project-based)

Get the current authenticated user session (project-based). Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final String projectId = projectId_example; // String | 

try {
    final response = api.getLocalSession(projectId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->getLocalSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **String**|  | [optional] 

### Return type

[**GetLocalSession200Response**](GetLocalSession200Response.md)

### Authorization

[OrgBearerAuth](../README.md#OrgBearerAuth), [ProjectBearerAuth](../README.md#ProjectBearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **initiateOAuth**
> initiateOAuth(provider, projectId, redirectUrl)

Initiate OAuth authentication

Initiates OAuth authentication flow for a specified provider and project. The OAuth provider must be configured and enabled for the project first. Returns an HTTP 302 redirect to the OAuth provider's consent screen. Note: Swagger \"Try it out\" may show \"Failed to fetch\" for this endpoint due to browser CORS restrictions on cross-origin redirects. Use top-level browser navigation or curl to test. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final String provider = google; // String | 
final String projectId = 65f1a2b3c4d5e6f7a8b9c0d1; // String | 
final String redirectUrl = https://client.app/auth/callback; // String | The URL to redirect to after authentication. Must be pre-registered in project settings.

try {
    api.initiateOAuth(provider, projectId, redirectUrl);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->initiateOAuth: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **provider** | **String**|  | 
 **projectId** | **String**|  | 
 **redirectUrl** | **String**| The URL to redirect to after authentication. Must be pre-registered in project settings. | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **loginLocalUser**
> LoginLocalUser200Response loginLocalUser(loginLocalUserRequest)

Login user (project-based)

When the project has **requireEmailVerification** enabled and the user has not verified their email, returns 403 with code **EMAIL_VERIFICATION_REQUIRED** (user must verify email first, then login again). 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final LoginLocalUserRequest loginLocalUserRequest = {"email":"sarah.chen@example.com","password":"SecurePass123!","projectId":"65f1a2b3c4d5e6f7a8b9c0d1"}; // LoginLocalUserRequest | 

try {
    final response = api.loginLocalUser(loginLocalUserRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->loginLocalUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **loginLocalUserRequest** | [**LoginLocalUserRequest**](LoginLocalUserRequest.md)|  | 

### Return type

[**LoginLocalUser200Response**](LoginLocalUser200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logoutLocalUser**
> MessageResponse logoutLocalUser()

Logout user (project-based)

Logout the current authenticated user session (project-based). Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();

try {
    final response = api.logoutLocalUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->logoutLocalUser: $e\n');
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

# **oauthCallback**
> oauthCallback(provider)

OAuth callback handler (project-based)

Handles OAuth callback for project-based authentication. This route must be matched before /api/auth/oauth/{provider}/{projectId}. Redirects to frontend with query params token, refreshToken, and expiresIn. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final String provider = provider_example; // String | 

try {
    api.oauthCallback(provider);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->oauthCallback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **provider** | **String**|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerLocalUser**
> RegisterLocalUser201Response registerLocalUser(registerLocalUserRequest)

Register new user (project-based)

When the project has **requireEmailVerification** enabled (default), the response is 201 with **requireVerification: true** and **no token**; the user must verify their email then sign in via login. When email verification is disabled, a token and refreshToken are returned. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final RegisterLocalUserRequest registerLocalUserRequest = {"email":"sarah.chen@example.com","password":"SecurePass123!","firstName":"Sarah","lastName":"Chen","projectId":"65f1a2b3c4d5e6f7a8b9c0d1"}; // RegisterLocalUserRequest | 

try {
    final response = api.registerLocalUser(registerLocalUserRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->registerLocalUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **registerLocalUserRequest** | [**RegisterLocalUserRequest**](RegisterLocalUserRequest.md)|  | 

### Return type

[**RegisterLocalUser201Response**](RegisterLocalUser201Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **requestLocalPasswordReset**
> MessageResponse requestLocalPasswordReset(requestLocalPasswordResetRequest)

Request password reset (project-based, OTP)

When projectId is provided, sends a 6-digit OTP to the user's email (project-based reset uses OTP, not link). When projectId is omitted, sends a token link (org/platform local account). Rate limited. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final RequestLocalPasswordResetRequest requestLocalPasswordResetRequest = {"email":"user@example.com","projectId":"65f1a2b3c4d5e6f7a8b9c0d1"}; // RequestLocalPasswordResetRequest | 

try {
    final response = api.requestLocalPasswordReset(requestLocalPasswordResetRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->requestLocalPasswordReset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **requestLocalPasswordResetRequest** | [**RequestLocalPasswordResetRequest**](RequestLocalPasswordResetRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resetLocalPassword**
> MessageResponse resetLocalPassword(token, resetLocalPasswordRequest)

Reset password with token (project-based, legacy)

Legacy token-based completion. Prefer OTP flow: use POST .../password-reset/confirm with the OTP sent to email for project-based resets. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final String token = token_example; // String | 
final ResetLocalPasswordRequest resetLocalPasswordRequest = {"password":"NewSecurePass123!","projectId":"65f1a2b3c4d5e6f7a8b9c0d1"}; // ResetLocalPasswordRequest | 

try {
    final response = api.resetLocalPassword(token, resetLocalPasswordRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->resetLocalPassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **token** | **String**|  | 
 **resetLocalPasswordRequest** | [**ResetLocalPasswordRequest**](ResetLocalPasswordRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendMagicLink**
> MessageResponse sendMagicLink(magicLinkRequest)

Send magic link

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final MagicLinkRequest magicLinkRequest = {"email":"user@example.com","projectId":"65f1a2b3c4d5e6f7a8b9c0d1","redirectUrl":"https://app.example.com/auth/callback"}; // MagicLinkRequest | 

try {
    final response = api.sendMagicLink(magicLinkRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->sendMagicLink: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **magicLinkRequest** | [**MagicLinkRequest**](MagicLinkRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendOTP**
> MessageResponse sendOTP(oTPSendRequest)

Send OTP code

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final OTPSendRequest oTPSendRequest = {"email":"user@example.com","projectId":"65f1a2b3c4d5e6f7a8b9c0d1","method":"email"}; // OTPSendRequest | 

try {
    final response = api.sendOTP(oTPSendRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->sendOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **oTPSendRequest** | [**OTPSendRequest**](OTPSendRequest.md)|  | 

### Return type

[**MessageResponse**](MessageResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyMagicLink**
> AuthResponse verifyMagicLink(verifyMagicLinkRequest)

Verify magic link

Verifies a magic-link token and returns a JWT for the associated user. The request body is `{token}` only. The project context is carried by the stored token data (set when the magic link was sent), not passed in the request. 

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final VerifyMagicLinkRequest verifyMagicLinkRequest = {"token":"eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJlbWFpbCI6InVzZXJAZXhhbXBsZS5jb20iLCJwcm9qZWN0SWQiOiI2ODVhZDMwYmUxMjk5MzJmYmI3YTEwNDciLCJpYXQiOjE3NTA3ODA4OTgsImV4cCI6MTc1MDc4NDQ5OH0.example"}; // VerifyMagicLinkRequest | 

try {
    final response = api.verifyMagicLink(verifyMagicLinkRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->verifyMagicLink: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyMagicLinkRequest** | [**VerifyMagicLinkRequest**](VerifyMagicLinkRequest.md)|  | 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyOTP**
> AuthResponse verifyOTP(oTPVerifyRequest)

Verify OTP code

### Example
```dart
import 'package:mudbase_sdk/api.dart';

final api = MudbaseSdk().getAuthenticationApi();
final OTPVerifyRequest oTPVerifyRequest = {"identifier":"user@example.com","otp":"123456","projectId":"65f1a2b3c4d5e6f7a8b9c0d1"}; // OTPVerifyRequest | 

try {
    final response = api.verifyOTP(oTPVerifyRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuthenticationApi->verifyOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **oTPVerifyRequest** | [**OTPVerifyRequest**](OTPVerifyRequest.md)|  | 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

