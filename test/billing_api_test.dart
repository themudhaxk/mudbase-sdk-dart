import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';


/// tests for BillingApi
void main() {
  final instance = MudbaseSdk().getBillingApi();

  group(BillingApi, () {
    // Cancel subscription
    //
    //Future<CancelEmailChange200Response> cancelSubscription(String subscriptionId, { CancelSubscriptionRequest cancelSubscriptionRequest }) async
    test('test cancelSubscription', () async {
      // TODO
    });

    // Check feature access (public)
    //
    //Future<CheckFeatureAccess200Response> checkFeatureAccess(String projectId, String email, String feature) async
    test('test checkFeatureAccess', () async {
      // TODO
    });

    // Check subscription status (public)
    //
    //Future<CheckSubscription200Response> checkSubscription(String projectId, String email) async
    test('test checkSubscription', () async {
      // TODO
    });

    // Create checkout session (fiat)
    //
    // **Customer subscription flow, Step 2.** Creates a fiat checkout session. Request body must include planId (from GET public plans), billingCycle (monthly|yearly), and customerInfo.email. Redirect the user to **checkoutUrl** (same URL as authorizationUrl). After payment, call verify-payment with **reference** (mudbase_...). Response includes only fiat fields (no paymentAddress, paymentOptions, network, asset, or pmt_ references). 
    //
    //Future<CreateCheckoutSession200Response> createCheckoutSession(String projectId, CreateCheckoutSessionRequest createCheckoutSessionRequest) async
    test('test createCheckoutSession', () async {
      // TODO
    });

    // Create billing plan
    //
    //Future<CreatePlan201Response> createPlan(String projectId, CreatePlanRequest createPlanRequest) async
    test('test createPlan', () async {
      // TODO
    });

    // Delete billing plan
    //
    //Future<MessageResponse> deletePlan(String projectId, String planId) async
    test('test deletePlan', () async {
      // TODO
    });

    // Download invoice PDF
    //
    //Future<Uint8List> downloadInvoice(String projectId, String invoiceId) async
    test('test downloadInvoice', () async {
      // TODO
    });

    // Submit payout onboarding for organization
    //
    // Validates and stores the org's payout account details, then queues the org for platform-admin review. This does not activate payments by itself; initialize-payment only starts succeeding once the org is approved. The required fields depend on the chosen country: call GET /payment-processing/countries first and collect exactly the fields that country's schema returns (bank code + account number for most African markets, plus a BVN for Nigeria, or routing number/sort code + account type + account holder name for the US/UK). Requires owner or admin role.
    //
    //Future<EnablePaymentProcessing200Response> enablePaymentProcessing(String orgId, EnablePaymentProcessingRequest enablePaymentProcessingRequest) async
    test('test enablePaymentProcessing', () async {
      // TODO
    });

    // Export invoice (e.g. PDF URL or file)
    //
    //Future<DownloadInvoice200Response> exportInvoice(String projectId, String invoiceId) async
    test('test exportInvoice', () async {
      // TODO
    });

    // Get billing estimate and forecast
    //
    // Returns current-month overage estimate and an optional end-of-month forecast for the authenticated organization. Includes spend limit settings (soft/hard) and whether usage is currently blocked. Requires org-level JWT. 
    //
    //Future<GetBillingEstimate200Response> getBillingEstimate() async
    test('test getBillingEstimate', () async {
      // TODO
    });

    // Get checkout payment details (not used for fiat billing)
    //
    // **Fiat-only billing:** checkout is completed on the payment gateway's hosted page; there is no server-side payment intent to poll. The live API returns **404** for this route. Reserved for compatibility; do not rely on a success body for project billing. 
    //
    //Future getCheckoutPayment(String projectId, String paymentId) async
    test('test getCheckoutPayment', () async {
      // TODO
    });

    // Get billing dashboard data
    //
    //Future<GetDashboard200Response> getDashboard(String projectId) async
    test('test getDashboard', () async {
      // TODO
    });

    // Preview the fee for a given amount
    //
    // Returns the single all-in Mudbase fee, its effective rate, and what the org would net for the given amount, without creating a payment. Pass country/method/international to price a specific rail; omitting them uses a generic local-rail estimate. Never returns the underlying rail's own cost or any internal margin split.
    //
    //Future<GetFeeBreakdown200Response> getFeeBreakdown(String orgId, num amount, { String currency, String country, String method, bool international }) async
    test('test getFeeBreakdown', () async {
      // TODO
    });

    // Get single invoice
    //
    //Future<GetInvoice200Response> getInvoice(String projectId, String invoiceId) async
    test('test getInvoice', () async {
      // TODO
    });

    // List project invoices
    //
    //Future<GetInvoices200Response> getInvoices(String projectId) async
    test('test getInvoices', () async {
      // TODO
    });

    // Get payout-onboarding status for organization
    //
    // Returns the current onboarding/approval state for the org's payout account. Poll this after calling enable, or before calling initialize-payment, to confirm the org is actually approved rather than assuming a 200 from enable means payments are live. Never returns the raw payout-account id, only whether one exists.
    //
    //Future<GetPaymentProcessingStatus200Response> getPaymentProcessingStatus(String orgId) async
    test('test getPaymentProcessingStatus', () async {
      // TODO
    });

    // List fiat payment records for organization
    //
    // Paginated list of FiatPaymentRecord for this org (txRef, amount, orgReceives, status, paidAt).
    //
    //Future<GetPaymentRecords200Response> getPaymentRecords(String orgId, { int page, int limit, String status }) async
    test('test getPaymentRecords', () async {
      // TODO
    });

    // List settlement banks for a payout country
    //
    // Read-only lookup of the settlement-bank list for a country, only meaningful when that country's entry from GET /payment-processing/countries has banksListSupported: true. For a country where it is false, this returns an empty list and your onboarding form should fall back to the free-text bank/code field the countries response already describes for that country, rather than calling this endpoint.
    //
    //Future<GetPayoutBanks200Response> getPayoutBanks(String orgId, String country) async
    test('test getPayoutBanks', () async {
      // TODO
    });

    // List supported payout countries
    //
    // Returns the full supported payout-country set and each country's payout-account field schema. Drives a dynamic onboarding form: which fields to collect (bank code/routing number/sort code/IBAN, whether a BVN is required, whether a bank list or mobile-money network applies) comes straight from this response, so build your onboarding UI to render from it rather than hardcoding a country list.
    //
    //Future<GetPayoutCountries200Response> getPayoutCountries(String orgId) async
    test('test getPayoutCountries', () async {
      // TODO
    });

    // Get billing plans
    //
    //Future<GetPlans200Response> getPlans(String projectId) async
    test('test getPlans', () async {
      // TODO
    });

    // Get public plans (no auth required)
    //
    // **Customer subscription flow, Step 1.** Returns all active plans for the project. Use a plan's _id as planId in the checkout request. No authentication required (for pricing/checkout pages). 
    //
    //Future<GetPublicPlans200Response> getPublicPlans(String projectId) async
    test('test getPublicPlans', () async {
      // TODO
    });

    // Get one subscription tier by id
    //
    // Returns a single org-level BaaS plan (free, basic, starter, growth, scale, enterprise). Public; no auth required.
    //
    //Future<GetSubscriptionTierById200Response> getSubscriptionTierById(String planId) async
    test('test getSubscriptionTierById', () async {
      // TODO
    });

    // Get subscription tiers (org-level BaaS plans)
    //
    // **Org-level BaaS plan catalog** (source of truth in paymentService.js). Returns Free, Basic ($12), Starter ($29), Growth ($69), Scale ($199), Enterprise. Use for pricing page and to get plan ids for POST /api/billing/org/checkout. Public; no auth required. Each plan includes id (free|basic|starter|growth|scale|enterprise), name, description, price (cents), priceYearly (cents, 2 months free), currency, limits, overages, enforcement. 
    //
    //Future<GetSubscriptionTiers200Response> getSubscriptionTiers() async
    test('test getSubscriptionTiers', () async {
      // TODO
    });

    // Get subscriptions
    //
    //Future<GetSubscriptions200Response> getSubscriptions(String projectId) async
    test('test getSubscriptions', () async {
      // TODO
    });

    // Initialize org-level BaaS plan payment (Basic, Starter, Growth, Scale)
    //
    // **Org plan payment flow, Step 2.** Creates a payment link for the authenticated org to subscribe to a BaaS plan (basic, starter, growth, scale). Enterprise has no price; use contact-sales flow. Redirect the user to the returned link; after payment, call POST /api/billing/org/verify-payment with the tx_ref from the redirect. Requires org-level JWT. 
    //
    //Future<InitializeOrgPlanCheckout200Response> initializeOrgPlanCheckout(InitializeOrgPlanCheckoutRequest initializeOrgPlanCheckoutRequest) async
    test('test initializeOrgPlanCheckout', () async {
      // TODO
    });

    // Initialize fiat payment
    //
    // Creates a payment link. The customer pays; Mudbase charges a single all-in, cost-plus fee (see GET /payment-processing/fee-breakdown for the exact rate for a given country/method) and the org receives the remainder. Requires payment processing enabled and approved for the org.
    //
    //Future<InitializePayment200Response> initializePayment(String orgId, InitializePaymentRequest initializePaymentRequest) async
    test('test initializePayment', () async {
      // TODO
    });

    // Initialize fiat payment (project-scoped)
    //
    // Same as org-level initialize-payment; projectId from path is used for scope and tx_ref. Resolves project to org and uses org's payment-processing subaccount.
    //
    //Future initializePaymentForProject(String projectId, InitializePaymentForProjectRequest initializePaymentForProjectRequest) async
    test('test initializePaymentForProject', () async {
      // TODO
    });

    // Record usage (public)
    //
    //Future<MessageResponse> recordUsage(String projectId, RecordUsageRequest recordUsageRequest) async
    test('test recordUsage', () async {
      // TODO
    });

    // Update billing plan
    //
    //Future<CreatePlan201Response> updatePlan(String projectId, String planId, UpdatePlanRequest updatePlanRequest) async
    test('test updatePlan', () async {
      // TODO
    });

    // Verify org-level plan payment
    //
    // **Org plan payment flow, Step 3.** Call after the user completes payment (redirect or webhook). Pass tx_ref (or reference) from the payment redirect. Updates org plan and billing; idempotent. No auth required (redirect callback can call this). 
    //
    //Future<VerifyOrgPlanPayment200Response> verifyOrgPlanPayment({ String txRef, String reference }) async
    test('test verifyOrgPlanPayment', () async {
      // TODO
    });

    // Verify payment and create subscription
    //
    // **Customer subscription flow, Step 3.** Call after the user completes payment. Pass **reference** as query (?reference=mudbase_...). On success, a subscription is created. No auth required when using the platform gateway (mudbase_ refs). Org-level gateway verification may require JWT. References starting with pmt_ are rejected (crypto billing is not enabled on this API). 
    //
    //Future<VerifyPayment200Response> verifyPayment(String projectId, String reference) async
    test('test verifyPayment', () async {
      // TODO
    });

  });
}
