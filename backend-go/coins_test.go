package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"net/http/httptest"
	"testing"
)

func TestCoinTopupGiftEarningWithdrawFlow(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'host','host@example.com','x','Host','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'lain','lain@example.com','x','Lain','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	me := callAuth(s, 1)
	host := callAuth(s, 2)

	fakeTripay := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if r.URL.Path != "/transaction/create" || r.Method != http.MethodPost {
			http.Error(w, "not found", http.StatusNotFound)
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

	// ---- initial wallet ----
	rr := doReq(s, "GET", "/coins/balance", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("balance: %d %s", rr.Code, rr.Body.String())
	}
	var balanceResp struct {
		Data struct {
			Coins           int `json:"coins"`
			Earnings        int `json:"earnings"`
			PendingWithdraw int `json:"pending_withdraw"`
			MinWithdraw     int `json:"min_withdraw"`
			EarningRate     int `json:"earning_rate"`
			Packages        []struct {
				Key   string `json:"key"`
				Coins int    `json:"coins"`
				Price int    `json:"price"`
			} `json:"packages"`
			Gifts []struct {
				Key   string `json:"key"`
				Coins int    `json:"coins"`
			} `json:"gifts"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Coins != 0 || balanceResp.Data.Earnings != 0 || balanceResp.Data.MinWithdraw != 10000 || balanceResp.Data.EarningRate != 70 || len(balanceResp.Data.Packages) != 5 || len(balanceResp.Data.Gifts) != 6 {
		t.Fatalf("unexpected default balance: %s", rr.Body.String())
	}

	// ---- top-up: unknown package, then a real one through the fake gateway ----
	rr = doReq(s, "POST", "/coins/topup", `{"package_key":"nope"}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "COIN_PACKAGE_NOT_FOUND" {
		t.Fatalf("want COIN_PACKAGE_NOT_FOUND, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/coins/topup", `{"package_key":"koin_120"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("topup create: %d %s", rr.Code, rr.Body.String())
	}
	var topupResp struct {
		Data struct {
			ID        int    `json:"id"`
			Reference string `json:"reference"`
			Coins     int    `json:"coins"`
			Amount    int    `json:"amount"`
			Status    string `json:"status"`
			QrURL     string `json:"qr_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &topupResp)
	if topupResp.Data.ID == 0 || topupResp.Data.Reference == "" || topupResp.Data.Coins != 120 || topupResp.Data.Amount != 10000 || topupResp.Data.Status != "pending" || topupResp.Data.QrURL == "" {
		t.Fatalf("unexpected topup create: %s", rr.Body.String())
	}
	ref := topupResp.Data.Reference
	rr = webhook("PAID", ref, 10000)
	if rr.Code != http.StatusOK {
		t.Fatalf("topup webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/topup/"+ref, "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &topupResp)
	if topupResp.Data.Status != "paid" {
		t.Fatalf("topup not paid: %s", rr.Body.String())
	}
	// Repeat callback must not credit the coins twice.
	rr = webhook("PAID", ref, 10000)
	if rr.Code != http.StatusOK {
		t.Fatalf("repeat webhook: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/balance", "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Coins != 120 {
		t.Fatalf("want 120 coins after one topup, got %d: %s", balanceResp.Data.Coins, rr.Body.String())
	}

	// ---- LIVE gifts ----
	res, err := s.DB.Exec("INSERT INTO voice_rooms (owner_id,name,kind,is_private,max_participants,live,scheduled,created_at,updated_at) VALUES (2,'Nobar Malam','channel',0,50,1,0,datetime('now'),datetime('now'))")
	if err != nil {
		t.Fatal(err)
	}
	roomID, _ := res.LastInsertId()
	roomPath := fmt.Sprintf("/voice/channels/%d/gifts", roomID)

	rr = doReq(s, "POST", roomPath, `{"gift_key":"mahkota"}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "INSUFFICIENT_COINS" {
		t.Fatalf("want INSUFFICIENT_COINS, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", roomPath, `{"gift_key":"bunga","recipient_uid":1}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "GIFT_SELF" {
		t.Fatalf("want GIFT_SELF, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", roomPath, `{"gift_key":"nope"}`, me)
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "GIFT_NOT_FOUND" {
		t.Fatalf("want GIFT_NOT_FOUND, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", roomPath, `{"gift_key":"bunga"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("gift send: %d %s", rr.Code, rr.Body.String())
	}
	var giftResp struct {
		Data struct {
			Coins        int `json:"coins"`
			Earnings     int `json:"earnings"`
			SenderCoins  int `json:"sender_coins"`
			RecipientUID int `json:"recipient_uid"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &giftResp)
	if giftResp.Data.Coins != 10 || giftResp.Data.Earnings != 7 || giftResp.Data.SenderCoins != 110 || giftResp.Data.RecipientUID != 2 {
		t.Fatalf("unexpected gift result: %s", rr.Body.String())
	}

	rr = doReq(s, "GET", "/coins/balance", "", host)
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Coins != 0 || balanceResp.Data.Earnings != 7 {
		t.Fatalf("unexpected host balance: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/transactions", "", host)
	if rr.Code != http.StatusOK {
		t.Fatalf("transactions: %d %s", rr.Code, rr.Body.String())
	}
	var txResp struct {
		Data []struct {
			Kind   string `json:"kind"`
			Amount int    `json:"amount"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &txResp)
	if len(txResp.Data) != 1 || txResp.Data[0].Kind != "gift_earned" || txResp.Data[0].Amount != 7 {
		t.Fatalf("unexpected host ledger: %s", rr.Body.String())
	}

	// ---- withdrawals ----
	// Give the host enough earnings to exercise the minimum and the payout flow.
	if _, err := s.DB.Exec("UPDATE coin_wallets SET earnings=20000, total_earned=20000 WHERE user_id=2"); err != nil {
		t.Fatal(err)
	}
	rr = doReq(s, "POST", "/coins/withdraw", `{"amount":4000,"method":"bank","provider":"BCA","account_number":"1234567890","account_name":"Host"}`, host)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("want 400 below minimum, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/coins/withdraw", `{"amount":10000,"method":"bank","provider":"BCA","account_number":"12ab","account_name":"Host"}`, host)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("want 400 for non-numeric account, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/coins/withdraw", `{"amount":10000,"method":"bank","provider":"BCA","account_number":"1234567890","account_name":"Host"}`, host)
	if rr.Code != http.StatusOK {
		t.Fatalf("withdraw: %d %s", rr.Code, rr.Body.String())
	}
	var withdrawResp struct {
		Data struct {
			ID        int    `json:"id"`
			Reference string `json:"reference"`
			Amount    int    `json:"amount"`
			Status    string `json:"status"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &withdrawResp)
	if withdrawResp.Data.ID == 0 || withdrawResp.Data.Status != "pending" || withdrawResp.Data.Amount != 10000 {
		t.Fatalf("unexpected withdraw: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/coins/withdraw", `{"amount":10000,"method":"ewallet","provider":"OVO","account_number":"0812345678","account_name":"Host"}`, host)
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "WITHDRAWAL_PENDING" {
		t.Fatalf("want WITHDRAWAL_PENDING, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/balance", "", host)
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Earnings != 10000 {
		t.Fatalf("want remaining earnings 10000, got %d", balanceResp.Data.Earnings)
	}
	statusPath := fmt.Sprintf("/coins/withdrawals/%d/status", withdrawResp.Data.ID)
	rr = doReq(s, "POST", statusPath, `{"status":"rejected"}`, host)
	if rr.Code != http.StatusForbidden {
		t.Fatalf("want 403 for non-moderator, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", statusPath, `{"status":"rejected","note":"Nomor salah"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("reject withdraw: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/balance", "", host)
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Earnings != 20000 {
		t.Fatalf("want refund to 20000, got %d", balanceResp.Data.Earnings)
	}
	rr = doReq(s, "POST", statusPath, `{"status":"paid"}`, me)
	if rr.Code != http.StatusConflict {
		t.Fatalf("want 409 on a finished withdrawal, got %d %s", rr.Code, rr.Body.String())
	}

	rr = doReq(s, "POST", "/coins/withdraw", `{"amount":10000,"method":"ewallet","provider":"OVO","account_number":"0812345678","account_name":"Host"}`, host)
	if rr.Code != http.StatusOK {
		t.Fatalf("second withdraw: %d %s", rr.Code, rr.Body.String())
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &withdrawResp)
	rr = doReq(s, "POST", fmt.Sprintf("/coins/withdrawals/%d/status", withdrawResp.Data.ID), `{"status":"paid","note":"Transfer selesai"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("pay withdraw: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/withdrawals", "", host)
	if rr.Code != http.StatusOK {
		t.Fatalf("withdrawals list: %d %s", rr.Code, rr.Body.String())
	}
	var listResp struct {
		Data []struct {
			Status string `json:"status"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &listResp)
	if len(listResp.Data) != 2 {
		t.Fatalf("want 2 withdrawals, got %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/coins/balance", "", host)
	_ = json.Unmarshal(rr.Body.Bytes(), &balanceResp)
	if balanceResp.Data.Earnings != 10000 || balanceResp.Data.PendingWithdraw != 0 {
		t.Fatalf("unexpected final host balance: %s", rr.Body.String())
	}

	// Top-up status is per user.
	rr = doReq(s, "GET", "/coins/topup/"+ref, "", host)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("want 404 for another user's topup, got %d %s", rr.Code, rr.Body.String())
	}
}
