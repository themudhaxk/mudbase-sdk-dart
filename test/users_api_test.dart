import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';


/// tests for UsersApi
void main() {
  final instance = MudbaseSdk().getUsersApi();

  group(UsersApi, () {
    // Dashboard bootstrap (session + orgs + default org + projects)
    //
    // Consolidated dashboard warmup in a single round-trip. Returns the session user, the user's organizations, the resolved default organization, and that org's projects. Shapes match GET /api/auth/session, GET /api/orgs and GET /api/projects.
    //
    //Future<ApiMeBootstrapGet200Response> apiMeBootstrapGet() async
    test('test apiMeBootstrapGet', () async {
      // TODO
    });

    // Cancel a pending email change (abort link)
    //
    // Public endpoint. No authentication required.  Called automatically when the account owner clicks the cancel link in the notice email sent to their current address after a change request was submitted. The link embeds a single-use token that expires 25 hours after the original request.  The response is always a plain message and never reveals account-specific details. If the token is invalid, expired, or already used, a generic response is returned without confirming account existence. 
    //
    //Future<CancelEmailChange200Response> cancelEmailChange(String token) async
    test('test cancelEmailChange', () async {
      // TODO
    });

    // Change password
    //
    // Change the current user's password. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<MessageResponse> changePassword(ChangePasswordRequest changePasswordRequest) async
    test('test changePassword', () async {
      // TODO
    });

    // Confirm an email address change
    //
    // Complete a pending email-address change by submitting the 6-digit code that was sent to the new address.  On success: - The user's email address is updated immediately. - All existing sessions (other devices or browsers) are invalidated. - A fresh token pair is returned for the calling session so it remains active. - A `user.email.changed` webhook event is fired (project-scoped users only).  **Attempt limit:** after 5 wrong submissions the pending request is voided. The user must submit a new request to try again.  **Rate limit:** 10 requests per user (or IP) per 15 minutes. 
    //
    //Future<ConfirmEmailChange200Response> confirmEmailChange(ConfirmEmailChangeRequest confirmEmailChangeRequest) async
    test('test confirmEmailChange', () async {
      // TODO
    });

    // Disable 2FA
    //
    // Disable two-factor authentication for the current user. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<MessageResponse> disable2FA(Disable2FARequest disable2FARequest) async
    test('test disable2FA', () async {
      // TODO
    });

    // Sign out all sessions
    //
    // Revoke every active session for the authenticated end-user across all devices and browsers. The calling session stays alive and receives a fresh token pair.  Any token issued before this call is rejected on the next authenticated request.  This action writes an audit log entry but does not fire a webhook. 
    //
    //Future<EndAllSessions200Response> endAllSessions() async
    test('test endAllSessions', () async {
      // TODO
    });

    // Sign out all sessions for a user (server-side)
    //
    // Server-side endpoint. Requires a project-scoped API key.  Ends all sessions for the specified end-user. The user must belong to the project associated with the API key. Attempting to act on a user from a different project returns `404` without leaking account existence.  This is a server-initiated action. No fresh token pair is returned (the caller is an API key, not a user session). This action writes an audit log entry.  JWT caller tokens are not accepted. End users who want to revoke their own sessions should use `POST /api/users/sessions/end-all`. 
    //
    //Future<EndAllSessionsForUser200Response> endAllSessionsForUser(String userId) async
    test('test endAllSessionsForUser', () async {
      // TODO
    });

    // Delete user data (GDPR Article 17)
    //
    // Request account erasure (right to be forgotten). Anonymizes PII, revokes all sessions and API keys, and disables the account immediately (not a grace period - the effect is immediate and irreversible). Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint.  Requires re-proving your current password (skipped only for OAuth-only accounts with no password set) and, if 2FA is enabled, a fresh TOTP code - the same step-up re-authentication already required by the less-destructive `PATCH /api/users/password` and `POST /api/users/2fa/disable`. 
    //
    //Future<EraseUserData200Response> eraseUserData(EraseUserDataRequest eraseUserDataRequest) async
    test('test eraseUserData', () async {
      // TODO
    });

    // Export user data (GDPR Article 15)
    //
    // Export all user data in JSON format for GDPR data portability compliance. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<ExportUserData200Response> exportUserData() async
    test('test exportUserData', () async {
      // TODO
    });

    // Get current user profile
    //
    // Get the current authenticated user's profile. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). 
    //
    //Future<GetCurrentUser200Response> getCurrentUser() async
    test('test getCurrentUser', () async {
      // TODO
    });

    // Link OAuth provider to account
    //
    // Initiate OAuth flow to link a new provider to the current account. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future linkOAuthProvider(String provider, { String projectId }) async
    test('test linkOAuthProvider', () async {
      // TODO
    });

    // List linked OAuth providers
    //
    // Get all OAuth providers linked to the current user's account. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<ListOAuthProviders200Response> listOAuthProviders() async
    test('test listOAuthProviders', () async {
      // TODO
    });

    // Request an email address change
    //
    // Initiate an email-address change for the authenticated end-user.  The user must supply their current password. If the credentials are correct and the new address is not already taken within the same project, Mudbase:  - Sends a 6-digit confirmation code to the **new** address (expires in 10 minutes). - Sends a cancel notice with a single-use abort link to the **current** address   (valid for 25 hours).  Only one pending change request exists per user at a time. A new request cancels any previous pending one.  **Rate limit:** 3 requests per user (or IP) per hour.  **Restriction:** accounts that authenticate exclusively through a linked provider (no local password) are rejected with code `NO_PASSWORD`. 
    //
    //Future<RequestEmailChange200Response> requestEmailChange(RequestEmailChangeRequest requestEmailChangeRequest) async
    test('test requestEmailChange', () async {
      // TODO
    });

    // Resend verification email
    //
    // Sends a new verification email to the authenticated user. Rate limited (e.g. 3 requests per 15 minutes per user). For project-scoped users the link includes project context. 
    //
    //Future<MessageResponse> resendVerificationEmail() async
    test('test resendVerificationEmail', () async {
      // TODO
    });

    // Setup 2FA
    //
    // Setup two-factor authentication for the current user. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<TwoFASetupResponse> setup2FA() async
    test('test setup2FA', () async {
      // TODO
    });

    // Unlink OAuth provider
    //
    // Remove an OAuth provider from the current account. Cannot unlink if it's the only authentication method. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<UnlinkOAuthProvider200Response> unlinkOAuthProvider(String provider) async
    test('test unlinkOAuthProvider', () async {
      // TODO
    });

    // Update user profile
    //
    // Update the current user's profile. Requires JWT Bearer token authentication. Both OrgBearerAuth and ProjectBearerAuth are supported (they use the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<UpdateUserProfile200Response> updateUserProfile(UpdateUserRequest updateUserRequest) async
    test('test updateUserProfile', () async {
      // TODO
    });

    // Verify and enable 2FA
    //
    // Verify and enable two-factor authentication for the current user. Accepts JWT Bearer token (OrgBearerAuth or ProjectBearerAuth - both are the same JWT token format). API keys are not supported for this endpoint. 
    //
    //Future<MessageResponse> verify2FA(Verify2FARequest verify2FARequest) async
    test('test verify2FA', () async {
      // TODO
    });

    // Verify email address (organization and project)
    //
    // Verifies the user's email using the token from the link sent at signup. Works for both organization (platform) and project-based signups; the token is from the verification link (e.g. verify-email?token=... for org, or verify-email?token=...&project=... for project). 
    //
    //Future<MessageResponse> verifyEmail(VerifyEmailRequest verifyEmailRequest) async
    test('test verifyEmail', () async {
      // TODO
    });

  });
}
