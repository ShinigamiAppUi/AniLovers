package main

import (
	"context"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"net/http"
	"net/url"
	"os"
	"strings"
	"time"
)

// Google Play Billing: the Android app buys a VIP plan through Play Billing
// and sends the purchase token to POST payment/iap/verify.
//
// GOOGLE_PLAY_ENABLED=true marks Google Play as an available payment method on
// GET payment/products. GOOGLE_PLAY_VERIFY=true makes /payment/iap/verify check
// the purchase token with the Google Play Developer API before granting VIP.
// That check uses the same service account as FCM (FCM_SERVICE_ACCOUNT_* or
// GOOGLE_APPLICATION_CREDENTIALS) and needs the Android Publisher API enabled.

const androidPublisherScope = "https://www.googleapis.com/auth/androidpublisher"

// Overridden in tests.
var (
	googlePlayAPIBase   = "https://androidpublisher.googleapis.com"
	googlePlayTokenFunc = func(ctx context.Context) (string, error) {
		creds, ok := fcmCredentials()
		if !ok {
			return "", errors.New("google play service account not configured")
		}
		return serviceAccountAccessToken(ctx, creds, androidPublisherScope, fcmTokenURL)
	}
)

func googlePlayEnabled() bool {
	return truthy(os.Getenv("GOOGLE_PLAY_ENABLED"))
}

func googlePlayVerifyEnabled() bool {
	return truthy(os.Getenv("GOOGLE_PLAY_VERIFY"))
}

func googlePlayPackageName() string {
	name := strings.TrimSpace(os.Getenv("GOOGLE_PLAY_PACKAGE_NAME"))
	if name == "" {
		name = "id.anilovers.app"
	}
	return name
}

type googlePlayPurchase struct {
	PurchaseState               int    `json:"purchaseState"`
	ConsumptionState            int    `json:"consumptionState"`
	AcknowledgementState        int    `json:"acknowledgementState"`
	OrderID                     string `json:"orderId"`
	ObfuscatedExternalAccountID string `json:"obfuscatedExternalAccountId"`
	PurchaseType                int    `json:"purchaseType"`
}

var errGooglePlayRejected = errors.New("google play rejected purchase")

func googlePlayPurchaseURL(sku, token string) string {
	return fmt.Sprintf("%s/androidpublisher/v3/applications/%s/purchases/products/%s/tokens/%s",
		strings.TrimRight(googlePlayAPIBase, "/"),
		url.PathEscape(googlePlayPackageName()),
		url.PathEscape(sku),
		url.PathEscape(token))
}

func verifyGooglePlayPurchase(ctx context.Context, sku, token string) (googlePlayPurchase, error) {
	access, err := googlePlayTokenFunc(ctx)
	if err != nil {
		return googlePlayPurchase{}, err
	}
	req, err := http.NewRequestWithContext(ctx, http.MethodGet, googlePlayPurchaseURL(sku, token), nil)
	if err != nil {
		return googlePlayPurchase{}, err
	}
	req.Header.Set("Authorization", "Bearer "+access)
	client := &http.Client{Timeout: 10 * time.Second}
	resp, err := client.Do(req)
	if err != nil {
		return googlePlayPurchase{}, err
	}
	defer resp.Body.Close()
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 64<<10))
	if resp.StatusCode == http.StatusNotFound || resp.StatusCode == http.StatusBadRequest {
		return googlePlayPurchase{}, errGooglePlayRejected
	}
	if resp.StatusCode < 200 || resp.StatusCode >= 300 {
		return googlePlayPurchase{}, fmt.Errorf("google play api %d", resp.StatusCode)
	}
	var out googlePlayPurchase
	if err := json.Unmarshal(body, &out); err != nil {
		return googlePlayPurchase{}, errGooglePlayRejected
	}
	return out, nil
}

// acknowledgeGooglePlayPurchase tells Google the purchase was handled. The
// purchase is refunded when it is not acknowledged within 3 days.
func acknowledgeGooglePlayPurchase(ctx context.Context, sku, token string) {
	access, err := googlePlayTokenFunc(ctx)
	if err != nil {
		return
	}
	req, err := http.NewRequestWithContext(ctx, http.MethodPost,
		googlePlayPurchaseURL(sku, token)+":acknowledge", strings.NewReader("{}"))
	if err != nil {
		return
	}
	req.Header.Set("Authorization", "Bearer "+access)
	req.Header.Set("Content-Type", "application/json")
	client := &http.Client{Timeout: 10 * time.Second}
	resp, err := client.Do(req)
	if err != nil {
		return
	}
	_, _ = io.Copy(io.Discard, io.LimitReader(resp.Body, 16<<10))
	resp.Body.Close()
}
