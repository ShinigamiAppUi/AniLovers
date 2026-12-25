package main

import (
	"context"
	"encoding/json"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
	"time"
)

func TestGoogleLoginCreatesAndReusesUser(t *testing.T) {
	t.Setenv("GOOGLE_CLIENT_ID", "client-1")
	tokens := map[string]string{
		"good-token": `{"sub":"sub-1","aud":"client-1","email":"baru@gmail.com","email_verified":true,"name":"User Baru","picture":"https://example.com/a.png","exp":` + itoa(time.Now().Add(time.Hour).Unix()) + `}`,
		"bad-aud":    `{"sub":"sub-2","aud":"client-2","email":"other@gmail.com","email_verified":true,"exp":` + itoa(time.Now().Add(time.Hour).Unix()) + `}`,
	}
	info := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		body, ok := tokens[r.URL.Query().Get("id_token")]
		if !ok {
			http.Error(w, `{"error":"invalid_token"}`, http.StatusBadRequest)
			return
		}
		w.Header().Set("Content-Type", "application/json")
		_, _ = w.Write([]byte(body))
	}))
	defer info.Close()
	oldURL := googleTokeninfoURL
	googleTokeninfoURL = info.URL
	defer func() { googleTokeninfoURL = oldURL }()

	s := newTestServer(t)

	// Unknown or wrong-audience tokens are rejected.
	for _, body := range []string{`{"id_token":"unknown"}`, `{"id_token":"bad-aud"}`} {
		rr := doReq(s, "POST", "/auth/login", body, nil)
		if rr.Code != http.StatusUnauthorized {
			t.Fatalf("expected 401 for %s, got %d: %s", body, rr.Code, rr.Body.String())
		}
	}

	rr := doReq(s, "POST", "/auth/login", `{"id_token":"good-token"}`, nil)
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200, got %d: %s", rr.Code, rr.Body.String())
	}
	var first struct {
		Token        string `json:"token"`
		RefreshToken string `json:"refresh_token"`
		User         struct {
			ID          int    `json:"id"`
			Username    string `json:"username"`
			DisplayName string `json:"display_name"`
			Email       string `json:"email"`
			AvatarURL   string `json:"avatar_url"`
		} `json:"user"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &first); err != nil {
		t.Fatal(err)
	}
	if first.Token == "" || first.RefreshToken == "" {
		t.Fatalf("missing tokens: %s", rr.Body.String())
	}
	if first.User.Email != "baru@gmail.com" || first.User.DisplayName != "User Baru" {
		t.Fatalf("unexpected user: %+v", first.User)
	}
	if first.User.AvatarURL != "https://example.com/a.png" || first.User.Username != "baru" {
		t.Fatalf("unexpected user fields: %+v", first.User)
	}

	// A second login with the same email uses the same account.
	rr = doReq(s, "POST", "/auth/login", `{"id_token":"good-token"}`, nil)
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200 on second login, got %d: %s", rr.Code, rr.Body.String())
	}
	var second struct {
		User struct {
			ID int `json:"id"`
		} `json:"user"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &second)
	if second.User.ID != first.User.ID {
		t.Fatalf("expected same user id %d, got %d", first.User.ID, second.User.ID)
	}
}

func TestIapVerifyGooglePlay(t *testing.T) {
	t.Setenv("GOOGLE_PLAY_ENABLED", "true")
	t.Setenv("GOOGLE_PLAY_VERIFY", "true")
	t.Setenv("GOOGLE_PLAY_PACKAGE_NAME", "id.anilovers.app")

	acked := 0
	play := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if r.Header.Get("Authorization") != "Bearer fake-token" {
			http.Error(w, "no auth", http.StatusUnauthorized)
			return
		}
		switch {
		case r.Method == http.MethodPost && strings.HasSuffix(r.URL.Path, ":acknowledge"):
			acked++
			w.Header().Set("Content-Type", "application/json")
			_, _ = w.Write([]byte(`{}`))
		case r.Method == http.MethodGet && strings.HasSuffix(r.URL.Path, "/tokens/tok-1"):
			if !strings.Contains(r.URL.Path, "/applications/id.anilovers.app/purchases/products/vip_1m/tokens/") {
				http.Error(w, "bad path", http.StatusBadRequest)
				return
			}
			w.Header().Set("Content-Type", "application/json")
			_, _ = w.Write([]byte(`{"purchaseState":0,"consumptionState":0,"acknowledgementState":0,"orderId":"GPA.1","obfuscatedExternalAccountId":"1"}`))
		case r.Method == http.MethodGet && strings.HasSuffix(r.URL.Path, "/tokens/tok-other"):
			w.Header().Set("Content-Type", "application/json")
			_, _ = w.Write([]byte(`{"purchaseState":0,"acknowledgementState":1,"orderId":"GPA.2","obfuscatedExternalAccountId":"999"}`))
		case r.Method == http.MethodGet && strings.HasSuffix(r.URL.Path, "/tokens/tok-used"):
			w.Header().Set("Content-Type", "application/json")
			_, _ = w.Write([]byte(`{"purchaseState":0,"acknowledgementState":1,"orderId":"GPA.3"}`))
		default:
			http.Error(w, `{"error":{"code":404}}`, http.StatusNotFound)
		}
	}))
	defer play.Close()
	oldBase, oldToken := googlePlayAPIBase, googlePlayTokenFunc
	googlePlayAPIBase = play.URL
	googlePlayTokenFunc = func(ctx context.Context) (string, error) { return "fake-token", nil }
	defer func() { googlePlayAPIBase, googlePlayTokenFunc = oldBase, oldToken }()

	s := newTestServer(t)
	headers := authHeaders(s)

	// Products advertise Google Play when the server enables it.
	rr := doReq(s, "GET", "/payment/products", "", headers)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"google_play_enabled":true`) {
		t.Fatalf("expected google_play_enabled true, got %d: %s", rr.Code, rr.Body.String())
	}

	rr = doReq(s, "POST", "/payment/iap/verify", `{"purchase_token":"tok-1","product_id":"vip_1m"}`, headers)
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200, got %d: %s", rr.Code, rr.Body.String())
	}
	var first struct {
		Data struct {
			Verified bool `json:"verified"`
			Credited bool `json:"credited"`
			Days     int  `json:"days"`
			Duplicate bool `json:"duplicate"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &first)
	if !first.Data.Verified || !first.Data.Credited || first.Data.Days != 30 || first.Data.Duplicate {
		t.Fatalf("unexpected verify data: %+v", first.Data)
	}
	if acked != 1 {
		t.Fatalf("expected one acknowledge call, got %d", acked)
	}
	user, _ := s.queryOne("SELECT vip, vip_until FROM users WHERE id=1")
	if !truthy(user["vip"]) || !truthy(user["vip_until"]) {
		t.Fatalf("vip not granted: %+v", user)
	}

	// Same token from the same account is idempotent.
	rr = doReq(s, "POST", "/payment/iap/verify", `{"purchase_token":"tok-1","product_id":"vip_1m"}`, headers)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"duplicate":true`) {
		t.Fatalf("expected duplicate success, got %d: %s", rr.Code, rr.Body.String())
	}

	// Account mismatch is refused and grants nothing.
	rr = doReq(s, "POST", "/payment/iap/verify", `{"purchase_token":"tok-other","product_id":"vip_1m"}`, headers)
	if rr.Code != http.StatusConflict || !strings.Contains(rr.Body.String(), "IAP_ACCOUNT_MISMATCH") {
		t.Fatalf("expected IAP_ACCOUNT_MISMATCH, got %d: %s", rr.Code, rr.Body.String())
	}

	// A token credited to user 1 cannot be reused by user 2.
	if _, err := s.exec("INSERT INTO users (id,username,email,password_hash,display_name,rank) VALUES (2,'other','other@example.com','x','Other','F')"); err != nil {
		t.Fatal(err)
	}
	other := map[string]string{"Authorization": "Bearer " + s.signToken(2, "other", time.Hour)}
	rr = doReq(s, "POST", "/payment/iap/verify", `{"purchase_token":"tok-1","product_id":"vip_1m"}`, other)
	if rr.Code != http.StatusConflict || !strings.Contains(rr.Body.String(), "IAP_TOKEN_USED") {
		t.Fatalf("expected IAP_TOKEN_USED, got %d: %s", rr.Code, rr.Body.String())
	}

	// A fresh user buys with a fresh token.
	rr = doReq(s, "POST", "/payment/iap/verify", `{"purchase_token":"tok-used","product_id":"vip_3m"}`, other)
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200 for user 2, got %d: %s", rr.Code, rr.Body.String())
	}
}

func itoa(v int64) string {
	b, _ := json.Marshal(v)
	return string(b)
}
