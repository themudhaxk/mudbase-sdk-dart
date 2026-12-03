import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';


/// tests for AuthenticationApi
void main() {
  final instance = MudbaseSdk().getAuthenticationApi();

  group(AuthenticationApi, () {
    // Accept organization invitation
    //
    // Accept an organization invitation using the token from the invite email link (e.g. `/invite/{token}?orgId=...`). Creates a new user with the invited email and adds them to the organization with the invited role. Returns a JWT and user so the client can log the user in immediately. No authentication required. 
    //
    //Future<AcceptInvite201Response> acceptInvite(AcceptInviteRequest acceptInviteRequest) async
    test('test acceptInvite', () async {
      // TODO
    });

    // Confirm password reset with OTP (project-based)
    //
    // Set new password using the OTP sent to the user's email. Call after POST /api/auth/local/password-reset with projectId. Rate limited (OTP limit). If the user's email was not yet verified, it is marked as verified upon successful reset. 
    //
    //Future<MessageResponse> confirmLocalPasswordResetWithOtp(ConfirmLocalPasswordResetWithOtpRequest confirmLocalPasswordResetWithOtpRequest) async
    test('test confirmLocalPasswordResetWithOtp', () async {
      // TODO
    });

    // Convert anonymous account to full account
    //
    // Convert an anonymous user session to a full authenticated account. Preserves user data. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<ConvertAnonymousAccount200Response> convertAnonymousAccount(ConvertAnonymousAccountRequest convertAnonymousAccountRequest) async
    test('test convertAnonymousAccount', () async {
      // TODO
    });

    // Create anonymous session
    //
    // Create an anonymous user session for guest access. Users can later convert to full accounts.
    //
    //Future<CreateAnonymousSession200Response> createAnonymousSession({ CreateAnonymousSessionRequest createAnonymousSessionRequest }) async
    test('test createAnonymousSession', () async {
      // TODO
    });

    // Get all available OAuth providers
    //
    // Returns a list of all supported OAuth providers with their configuration details
    //
    //Future<GetAvailableOAuthProviders200Response> getAvailableOAuthProviders() async
    test('test getAvailableOAuthProviders', () async {
      // TODO
    });

    // Get current session (project-based)
    //
    // Get the current authenticated user session (project-based). Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<GetLocalSession200Response> getLocalSession({ String projectId }) async
    test('test getLocalSession', () async {
      // TODO
    });

    // Initiate OAuth authentication
    //
    // Initiates OAuth authentication flow for a specified provider and project. The OAuth provider must be configured and enabled for the project first. Returns an HTTP 302 redirect to the OAuth provider's consent screen. Note: Swagger \"Try it out\" may show \"Failed to fetch\" for this endpoint due to browser CORS restrictions on cross-origin redirects. Use top-level browser navigation or curl to test. 
    //
    //Future initiateOAuth(String provider, String projectId, { String redirectUrl }) async
    test('test initiateOAuth', () async {
      // TODO
    });

    // Login user (project-based)
    //
    // When the project has **requireEmailVerification** enabled and the user has not verified their email, returns 403 with code **EMAIL_VERIFICATION_REQUIRED** (user must verify email first, then login again). 
    //
    //Future<LoginLocalUser200Response> loginLocalUser(LoginLocalUserRequest loginLocalUserRequest) async
    test('test loginLocalUser', () async {
      // TODO
    });

    // Logout user (project-based)
    //
    // Logout the current authenticated user session (project-based). Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<MessageResponse> logoutLocalUser() async
    test('test logoutLocalUser', () async {
      // TODO
    });

    // OAuth callback handler (project-based)
    //
    // Handles OAuth callback for project-based authentication. This route must be matched before /api/auth/oauth/{provider}/{projectId}. Redirects to frontend with query params token, refreshToken, and expiresIn. 
    //
    //Future oauthCallback(String provider) async
    test('test oauthCallback', () async {
      // TODO
    });

    // Register new user (project-based)
    //
    // When the project has **requireEmailVerification** enabled (default), the response is 201 with **requireVerification: true** and **no token**; the user must verify their email then sign in via login. When email verification is disabled, a token and refreshToken are returned. 
    //
    //Future<RegisterLocalUser201Response> registerLocalUser(RegisterLocalUserRequest registerLocalUserRequest) async
    test('test registerLocalUser', () async {
      // TODO
    });

    // Request password reset (project-based, OTP)
    //
    // When projectId is provided, sends a 6-digit OTP to the user's email (project-based reset uses OTP, not link). When projectId is omitted, sends a token link (org/platform local account). Rate limited. 
    //
    //Future<MessageResponse> requestLocalPasswordReset(RequestLocalPasswordResetRequest requestLocalPasswordResetRequest) async
    test('test requestLocalPasswordReset', () async {
      // TODO
    });

    // Reset password with token (project-based, legacy)
    //
    // Legacy token-based completion. Prefer OTP flow: use POST .../password-reset/confirm with the OTP sent to email for project-based resets. 
    //
    //Future<MessageResponse> resetLocalPassword(String token, ResetLocalPasswordRequest resetLocalPasswordRequest) async
    test('test resetLocalPassword', () async {
      // TODO
    });

    // Send magic link
    //
    //Future<MessageResponse> sendMagicLink(MagicLinkRequest magicLinkRequest) async
    test('test sendMagicLink', () async {
      // TODO
    });

    // Send OTP code
    //
    //Future<MessageResponse> sendOTP(OTPSendRequest oTPSendRequest) async
    test('test sendOTP', () async {
      // TODO
    });

    // Verify magic link
    //
    // Verifies a magic-link token and returns a JWT for the associated user. The request body is `{token}` only. The project context is carried by the stored token data (set when the magic link was sent), not passed in the request. 
    //
    //Future<AuthResponse> verifyMagicLink(VerifyMagicLinkRequest verifyMagicLinkRequest) async
    test('test verifyMagicLink', () async {
      // TODO
    });

    // Verify OTP code
    //
    //Future<AuthResponse> verifyOTP(OTPVerifyRequest oTPVerifyRequest) async
    test('test verifyOTP', () async {
      // TODO
    });

  });
}
