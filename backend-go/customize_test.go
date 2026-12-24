package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
	"time"
)

func TestProfileCustomizationFlow(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'teman','teman@example.com','x','Teman','F','user')"); err != nil {
		t.Fatal(err)
	}
	me := callAuth(s, 1)

	// Fake Tripay API: verifies the create-transaction signature and answers
	// with a QR. The webhook below is the only way a purchase becomes paid.
	fakeTripay := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if r.URL.Path != "/transaction/create" || r.Method != http.MethodPost {
			http.Error(w, "not found", http.StatusNotFound)
			return
		}
		if r.Header.Get("Authorization") != "Bearer test-api-key" {
			http.Error(w, "bad auth", http.StatusUnauthorized)
			return
		}
		_ = r.ParseForm()
		ref := r.Form.Get("merchant_ref")
		amount := r.Form.Get("amount")
		want := hmacSHA256Hex("test-private-key", []byte("T1234"+ref+amount))
		if r.Form.Get("signature") != want || r.Form.Get("method") != "QRIS" {
			http.Error(w, "bad signature", http.StatusBadRequest)
			return
		}
		_ = json.NewEncoder(w).Encode(map[string]any{
			"success": true,
			"data": map[string]any{
				"reference": "TRX-" + ref,
				"qr_string": "000201-QRIS-" + ref,
				"qr_url":    "https://qr.test/" + ref + ".png",
				"status":    "UNPAID",
			},
		})
	}))
	defer fakeTripay.Close()
	t.Setenv("TRIPAY_API_BASE", fakeTripay.URL)
	t.Setenv("TRIPAY_API_KEY", "test-api-key")
	t.Setenv("TRIPAY_PRIVATE_KEY", "test-private-key")
	t.Setenv("TRIPAY_MERCHANT_CODE", "T1234")
	t.Setenv("TRIPAY_MODE", "sandbox")
	t.Setenv("PUBLIC_BASE_URL", "https://backend.test")

	webhook := func(status, merchantRef string, amount int) *httptest.ResponseRecorder {
		payload := fmt.Sprintf(`{"reference":"TRX-%s","merchant_ref":"%s","status":"%s","total_amount":%d,"amount":%d}`,
			merchantRef, merchantRef, status, amount, amount)
		sig := hmacSHA256Hex("test-private-key", []byte(payload))
		return doReq(s, "POST", "/payments/webhook/tripay", payload, map[string]string{
			"X-Callback-Event":     "payment_status",
			"X-Callback-Signature": sig,
		})
	}

	// ---- settings ----
	rr := doReq(s, "GET", "/users/settings", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("settings get: %d %s", rr.Code, rr.Body.String())
	}
	var settingsResp struct {
		Data struct {
			Settings struct {
				DmPolicy       string `json:"dm_policy"`
				FriendRequests bool   `json:"friend_requests"`
				ShowWatching   bool   `json:"show_watching"`
				Push           bool   `json:"push"`
			} `json:"settings"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &settingsResp)
	if settingsResp.Data.Settings.DmPolicy != "everyone" || !settingsResp.Data.Settings.FriendRequests || !settingsResp.Data.Settings.Push {
		t.Fatalf("unexpected default settings: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/settings", `{"dm_policy":"friends","friend_requests":false,"show_watching":false,"push":false}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("settings put: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/settings", "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &settingsResp)
	if settingsResp.Data.Settings.DmPolicy != "friends" || settingsResp.Data.Settings.FriendRequests || settingsResp.Data.Settings.ShowWatching || settingsResp.Data.Settings.Push {
		t.Fatalf("settings not saved: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/settings", `{"dm_policy":"invalid"}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("want 400 for invalid dm_policy, got %d %s", rr.Code, rr.Body.String())
	}

	// ---- social media ----
	rr = doReq(s, "PUT", "/users/social-media", `{"instagram":"@saya","whatsapp":"08123","unknown":"x"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("social media put: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/social-media", "", me)
	var socialResp struct {
		Data struct {
			SocialMedia map[string]string `json:"social_media"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &socialResp)
	if socialResp.Data.SocialMedia["instagram"] != "@saya" || socialResp.Data.SocialMedia["whatsapp"] != "08123" || socialResp.Data.SocialMedia["unknown"] != "" {
		t.Fatalf("unexpected social media: %s", rr.Body.String())
	}

	// ---- edit profile with name cooldown ----
	rr = doReq(s, "PUT", "/users/profile", `{"display_name":"Tester Baru","bio":"Halo","avatar_url":"https://x.test/a.png"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("profile put: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/profile", `{"display_name":"Tester Lagi"}`, me)
	if rr.Code != http.StatusTooManyRequests || callErrorCode(t, rr.Body.Bytes()) != "NAME_CHANGE_LIMIT" {
		t.Fatalf("want NAME_CHANGE_LIMIT, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/profile", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("profile get: %d %s", rr.Code, rr.Body.String())
	}
	var profileResp struct {
		Data map[string]any `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &profileResp)
	if profileResp.Data["display_name"] != "Tester Baru" || profileResp.Data["social_media"] == nil || profileResp.Data["name_change_next_at"] == nil {
		t.Fatalf("unexpected profile: %s", rr.Body.String())
	}

	// ---- comment background ----
	rr = doReq(s, "PUT", "/users/bg-komentar", `{"bg_komentar":"https://img.test/bg.gif","bg_shadow":40}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("bg put: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/bg-komentar", "", me)
	var bgResp struct {
		Data struct {
			BgKomentar string `json:"bg_komentar"`
			BgShadow   int    `json:"bg_shadow"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &bgResp)
	if bgResp.Data.BgKomentar != "https://img.test/bg.gif" || bgResp.Data.BgShadow != 40 {
		t.Fatalf("unexpected bg: %s", rr.Body.String())
	}
	rr = doReq(s, "DELETE", "/users/bg-komentar", "", me)
	if rr.Code != http.StatusOK || bgResp.Data.BgShadow != 40 {
		if rr.Code != http.StatusOK {
			t.Fatalf("bg delete: %d %s", rr.Code, rr.Body.String())
		}
	}
	if !strings.Contains(rr.Body.String(), `"bg_komentar":null`) || !strings.Contains(rr.Body.String(), `"bg_shadow":0`) {
		t.Fatalf("bg not cleared: %s", rr.Body.String())
	}

	// ---- avatar frames ----
	rr = doReq(s, "GET", "/avatar-frames", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("frames: %d %s", rr.Code, rr.Body.String())
	}
	var framesResp struct {
		Items []map[string]any `json:"items"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &framesResp)
	if len(framesResp.Items) < 4 {
		t.Fatalf("frames not seeded: %s", rr.Body.String())
	}
	// Locked frame cannot be equipped.
	rr = doReq(s, "POST", "/avatar-frames/sakura_frame/equip", "", me)
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "FRAME_LOCKED" {
		t.Fatalf("want FRAME_LOCKED, got %d %s", rr.Code, rr.Body.String())
	}
	// Purchase, then mark paid with the dev helper.
	rr = doReq(s, "POST", "/avatar-frames/sakura_frame/purchase", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame purchase: %d %s", rr.Code, rr.Body.String())
	}
	var purchaseResp struct {
		Data struct {
			Reference string `json:"reference"`
			Status    string `json:"status"`
			Amount    int    `json:"total_amount"`
			QrURL     string `json:"qr_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &purchaseResp)
	if purchaseResp.Data.Reference == "" || purchaseResp.Data.Status != "pending" || purchaseResp.Data.Amount != 15000 || purchaseResp.Data.QrURL == "" {
		t.Fatalf("unexpected frame purchase: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/avatar-frames/purchases/"+purchaseResp.Data.Reference, "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame purchase status: %d %s", rr.Code, rr.Body.String())
	}
	// Webhook with a bad signature is refused.
	bad := doReq(s, "POST", "/payments/webhook/tripay", `{"merchant_ref":"`+purchaseResp.Data.Reference+`","status":"PAID"}`, map[string]string{
		"X-Callback-Event":     "payment_status",
		"X-Callback-Signature": "deadbeef",
	})
	if bad.Code != http.StatusUnauthorized {
		t.Fatalf("want 401 for bad webhook signature, got %d %s", bad.Code, bad.Body.String())
	}
	// Webhook with the wrong amount does not mark the invoice paid.
	rr = webhook("PAID", purchaseResp.Data.Reference, 999)
	if rr.Code != http.StatusOK {
		t.Fatalf("mismatch webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/avatar-frames/purchases/"+purchaseResp.Data.Reference, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"pending"`) {
		t.Fatalf("wrong amount marked paid: %s", rr.Body.String())
	}
	// Signed PAID webhook marks the frame purchase paid, idempotently.
	rr = webhook("PAID", purchaseResp.Data.Reference, 15000)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = webhook("PAID", purchaseResp.Data.Reference, 15000)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame webhook repeat: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/avatar-frames/purchases/"+purchaseResp.Data.Reference, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"paid"`) {
		t.Fatalf("frame not paid by webhook: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/avatar-frames/sakura_frame/equip", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame equip: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/profile", "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &profileResp)
	if profileResp.Data["avatar_frame"] != "sakura_frame" {
		t.Fatalf("frame not equipped on profile: %s", rr.Body.String())
	}
	rr = doReq(s, "DELETE", "/avatar-frames/equip", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("frame unequip: %d %s", rr.Code, rr.Body.String())
	}

	// ---- chat themes ----
	rr = doReq(s, "GET", "/theme-preferences?type=chat", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("themes: %d %s", rr.Code, rr.Body.String())
	}
	var themesResp struct {
		Items []map[string]any `json:"items"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &themesResp)
	if len(themesResp.Items) < 5 {
		t.Fatalf("themes not seeded: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/theme-preferences", `{"theme_key":"sakura","type":"chat"}`, me)
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "THEME_NOT_OWNED" {
		t.Fatalf("want THEME_NOT_OWNED, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/theme-preferences/sakura/purchase", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("theme purchase: %d %s", rr.Code, rr.Body.String())
	}
	var themePurchase struct {
		Data struct {
			Reference string `json:"reference"`
			Status    string `json:"status"`
			Amount    int    `json:"total_amount"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &themePurchase)
	if themePurchase.Data.Reference == "" || themePurchase.Data.Amount != 15000 || themePurchase.Data.Status != "pending" {
		t.Fatalf("unexpected theme purchase: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/theme-preferences/purchases/"+themePurchase.Data.Reference, "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("theme purchase status: %d %s", rr.Code, rr.Body.String())
	}
	rr = webhook("PAID", themePurchase.Data.Reference, 15000)
	if rr.Code != http.StatusOK {
		t.Fatalf("theme webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/theme-preferences/purchases/"+themePurchase.Data.Reference, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"paid"`) {
		t.Fatalf("theme not paid by webhook: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/theme-preferences", `{"theme_key":"sakura","type":"chat"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("theme set active: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/theme-preferences?type=chat", "", me)
	var activeResp struct {
		Data struct {
			ThemeKey string `json:"theme_key"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &activeResp)
	if activeResp.Data.ThemeKey != "sakura" {
		t.Fatalf("theme not active: %s", rr.Body.String())
	}
	// GET users/profile carries the active chat theme for the app restore path.
	rr = doReq(s, "GET", "/users/profile", "", me)
	var profileThemeResp struct {
		Data struct {
			ThemePreferences map[string]string `json:"theme_preferences"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &profileThemeResp)
	if profileThemeResp.Data.ThemePreferences["chat"] != "sakura" {
		t.Fatalf("profile theme_preferences.chat = %q, want sakura: %s", profileThemeResp.Data.ThemePreferences["chat"], rr.Body.String())
	}
	// Limited theme can be claimed.
	rr = doReq(s, "POST", "/theme-preferences/aurora_dream/claim", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("theme claim: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/theme-preferences/sakura/claim", "", me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "THEME_NOT_CLAIMABLE" {
		t.Fatalf("want THEME_NOT_CLAIMABLE, got %d %s", rr.Code, rr.Body.String())
	}

	// ---- VIP gift ----
	rr = doReq(s, "GET", "/vip-gifts/recipient/2", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("gift recipient: %d %s", rr.Code, rr.Body.String())
	}
	var recipientResp struct {
		Data struct {
			CanGift  bool             `json:"can_gift"`
			Products []map[string]any `json:"products"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &recipientResp)
	if !recipientResp.Data.CanGift || len(recipientResp.Data.Products) == 0 {
		t.Fatalf("unexpected recipient: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/vip-gifts", `{"recipient_uid":1,"product_key":"vip_1_1"}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "VIP_GIFT_SELF" {
		t.Fatalf("want VIP_GIFT_SELF, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/vip-gifts", `{"recipient_uid":2,"product_key":"nope"}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "INVALID_PRODUCT_KEY" {
		t.Fatalf("want INVALID_PRODUCT_KEY, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/vip-gifts", `{"recipient_uid":2,"product_key":"vip_2_1","message":"Selamat ulang tahun!"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("gift create: %d %s", rr.Code, rr.Body.String())
	}
	var giftResp struct {
		Data struct {
			ID          int    `json:"id"`
			Reference   string `json:"reference"`
			Status      string `json:"status"`
			Level       int    `json:"level"`
			Months      int    `json:"months"`
			TotalAmount int    `json:"total_amount"`
			QrURL       string `json:"qr_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &giftResp)
	if giftResp.Data.ID == 0 || giftResp.Data.Reference == "" || giftResp.Data.Status != "pending" || giftResp.Data.Level != 2 || giftResp.Data.Months != 1 || giftResp.Data.TotalAmount != 60000 || giftResp.Data.QrURL == "" {
		t.Fatalf("unexpected gift create: %s", rr.Body.String())
	}
	rr = webhook("PAID", giftResp.Data.Reference, 60000)
	if rr.Code != http.StatusOK {
		t.Fatalf("gift webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/vip-gifts/%d", giftResp.Data.ID), "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &giftResp)
	if giftResp.Data.Status != "paid" {
		t.Fatalf("gift not paid: %s", rr.Body.String())
	}
	var vipUntil string
	_ = s.DB.QueryRow("SELECT vip_until FROM users WHERE id=2").Scan(&vipUntil)
	if msOf(vipUntil) < time.Now().Add(29*24*time.Hour).UnixMilli() {
		t.Fatalf("VIP not granted to recipient: %q", vipUntil)
	}
	var notes int
	_ = s.DB.QueryRow("SELECT COUNT(*) FROM notifications WHERE user_id=2 AND notification_type='vip_gift'").Scan(&notes)
	if notes != 1 {
		t.Fatalf("want gift notification, got %d", notes)
	}
	// A repeated PAID callback must not extend VIP or add a second notification.
	rr = webhook("PAID", giftResp.Data.Reference, 60000)
	if rr.Code != http.StatusOK {
		t.Fatalf("gift webhook repeat: %d %s", rr.Code, rr.Body.String())
	}
	var vipUntil2 string
	_ = s.DB.QueryRow("SELECT vip_until FROM users WHERE id=2").Scan(&vipUntil2)
	_ = s.DB.QueryRow("SELECT COUNT(*) FROM notifications WHERE user_id=2 AND notification_type='vip_gift'").Scan(&notes)
	if vipUntil2 != vipUntil || notes != 1 {
		t.Fatalf("duplicate webhook changed state: %q -> %q, notes %d", vipUntil, vipUntil2, notes)
	}
	// Unknown merchant_ref is rejected.
	rr = webhook("PAID", "NOPE-123", 1000)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("want 404 for unknown merchant_ref, got %d %s", rr.Code, rr.Body.String())
	}
}

func TestQrisPurchaseRequiresGateway(t *testing.T) {
	s := newTestServer(t)
	for _, k := range []string{"TRIPAY_API_KEY", "TRIPAY_PRIVATE_KEY", "TRIPAY_MERCHANT_CODE", "TRIPAY_API_BASE"} {
		t.Setenv(k, "")
	}
	rr := doReq(s, "POST", "/avatar-frames/sakura_frame/purchase", "", callAuth(s, 1))
	if rr.Code != http.StatusServiceUnavailable || callErrorCode(t, rr.Body.Bytes()) != "PAYMENT_GATEWAY_NOT_CONFIGURED" {
		t.Fatalf("want PAYMENT_GATEWAY_NOT_CONFIGURED, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/theme-preferences/sakura/purchase", "", callAuth(s, 1))
	if rr.Code != http.StatusServiceUnavailable || callErrorCode(t, rr.Body.Bytes()) != "PAYMENT_GATEWAY_NOT_CONFIGURED" {
		t.Fatalf("want PAYMENT_GATEWAY_NOT_CONFIGURED, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/payment/request", `{"product":"vip_1m"}`, callAuth(s, 1))
	if rr.Code != http.StatusServiceUnavailable || callErrorCode(t, rr.Body.Bytes()) != "PAYMENT_GATEWAY_NOT_CONFIGURED" {
		t.Fatalf("want PAYMENT_GATEWAY_NOT_CONFIGURED for VIP invoice, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/giveaways", `{"slots":2,"days":3}`, callAuth(s, 1))
	if rr.Code != http.StatusServiceUnavailable || callErrorCode(t, rr.Body.Bytes()) != "PAYMENT_GATEWAY_NOT_CONFIGURED" {
		t.Fatalf("want PAYMENT_GATEWAY_NOT_CONFIGURED for giveaway, got %d %s", rr.Code, rr.Body.String())
	}
	var pending int
	_ = s.DB.QueryRow("SELECT COUNT(*) FROM giveaways").Scan(&pending)
	if pending != 0 {
		t.Fatalf("failed gateway left a giveaway row: %d", pending)
	}
}
