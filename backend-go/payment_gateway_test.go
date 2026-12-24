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

// setupFakeTripay points the gateway at a fake Tripay API and returns a helper
// that sends a signed webhook callback. The fake verifies the create-transaction
// signature like the real gateway does.
func setupFakeTripay(t *testing.T, s *Server) func(status, merchantRef string, amount int) *httptest.ResponseRecorder {
	t.Helper()
	fake := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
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
	t.Cleanup(fake.Close)
	t.Setenv("TRIPAY_API_BASE", fake.URL)
	t.Setenv("TRIPAY_API_KEY", "test-api-key")
	t.Setenv("TRIPAY_PRIVATE_KEY", "test-private-key")
	t.Setenv("TRIPAY_MERCHANT_CODE", "T1234")
	t.Setenv("TRIPAY_MODE", "sandbox")
	t.Setenv("PUBLIC_BASE_URL", "https://backend.test")

	return func(status, merchantRef string, amount int) *httptest.ResponseRecorder {
		payload := fmt.Sprintf(`{"reference":"TRX-%s","merchant_ref":"%s","status":"%s","total_amount":%d,"amount":%d}`,
			merchantRef, merchantRef, status, amount, amount)
		sig := hmacSHA256Hex("test-private-key", []byte(payload))
		return doReq(s, "POST", "/payments/webhook/tripay", payload, map[string]string{
			"X-Callback-Event":     "payment_status",
			"X-Callback-Signature": sig,
		})
	}
}

func TestVipInvoiceUsesTripayWebhook(t *testing.T) {
	s := newTestServer(t)
	webhook := setupFakeTripay(t, s)
	me := callAuth(s, 1)

	rr := doReq(s, "POST", "/payment/request", `{"product":"vip_1m"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("invoice create: %d %s", rr.Code, rr.Body.String())
	}
	var inv struct {
		Data struct {
			ID     string `json:"id"`
			Status string `json:"status"`
			Amount int    `json:"amount"`
			QrURL  string `json:"qr_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &inv)
	if inv.Data.ID == "" || inv.Data.Status != "UNPAID" || inv.Data.Amount != 25000 || !strings.Contains(inv.Data.QrURL, inv.Data.ID) {
		t.Fatalf("unexpected invoice: %s", rr.Body.String())
	}

	// Wrong amount does not mark the invoice paid and grants no VIP.
	if code := webhook("PAID", inv.Data.ID, 1000).Code; code != http.StatusOK {
		t.Fatalf("mismatch webhook: %d", code)
	}
	rr = doReq(s, "GET", "/payment/invoice/"+inv.Data.ID, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"UNPAID"`) {
		t.Fatalf("wrong amount changed invoice: %s", rr.Body.String())
	}
	var vip int
	_ = s.DB.QueryRow("SELECT vip FROM users WHERE id=1").Scan(&vip)
	if vip != 0 {
		t.Fatalf("wrong amount granted VIP: %d", vip)
	}

	// Signed PAID callback marks the invoice paid and grants 30 days of VIP.
	if code := webhook("PAID", inv.Data.ID, 25000).Code; code != http.StatusOK {
		t.Fatalf("paid webhook: %d", code)
	}
	rr = doReq(s, "GET", "/payment/invoice/"+inv.Data.ID, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"PAID"`) {
		t.Fatalf("invoice not paid: %s", rr.Body.String())
	}
	var vipUntil string
	_ = s.DB.QueryRow("SELECT vip_until FROM users WHERE id=1").Scan(&vipUntil)
	if msOf(vipUntil) < time.Now().Add(29*24*time.Hour).UnixMilli() {
		t.Fatalf("VIP not granted: %q", vipUntil)
	}

	// A repeated callback does not extend VIP again.
	if code := webhook("PAID", inv.Data.ID, 25000).Code; code != http.StatusOK {
		t.Fatalf("repeat webhook: %d", code)
	}
	var vipUntil2 string
	_ = s.DB.QueryRow("SELECT vip_until FROM users WHERE id=1").Scan(&vipUntil2)
	if vipUntil2 != vipUntil {
		t.Fatalf("duplicate webhook changed VIP: %q -> %q", vipUntil, vipUntil2)
	}

	// EXPIRED callback marks a pending invoice expired.
	rr = doReq(s, "POST", "/payment/request", `{"product":"vip_3m"}`, me)
	var inv2 struct {
		Data struct {
			ID string `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &inv2)
	if inv2.Data.ID == "" {
		t.Fatalf("second invoice failed: %s", rr.Body.String())
	}
	if code := webhook("EXPIRED", inv2.Data.ID, 65000).Code; code != http.StatusOK {
		t.Fatalf("expired webhook: %d", code)
	}
	rr = doReq(s, "GET", "/payment/invoice/"+inv2.Data.ID, "", me)
	if !strings.Contains(rr.Body.String(), `"status":"EXPIRED"`) {
		t.Fatalf("invoice not expired: %s", rr.Body.String())
	}
}
