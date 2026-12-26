package main

import (
	"crypto/tls"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
)

func TestHTTPSWebhookURL(t *testing.T) {
	cases := []struct {
		url  string
		want bool
	}{
		{"https://api.animeverse.id/payments/webhook/tripay", true},
		{"HTTPS://API.ANIMEVERSE.ID/payments/webhook/tripay", true},
		{"http://localhost:3002/payments/webhook/tripay", true},
		{"http://127.0.0.1:3002/payments/webhook/tripay", true},
		{"http://api.animeverse.id/payments/webhook/tripay", false},
		{"https://", false},
		{"api.animeverse.id/payments/webhook/tripay", false},
		{"", false},
	}
	for _, c := range cases {
		if got := httpsCallbackURL(c.url); got != c.want {
			t.Errorf("httpsCallbackURL(%q) = %v, want %v", c.url, got, c.want)
		}
	}
}

func TestInsecureDeploySetting(t *testing.T) {
	t.Setenv("TRIPAY_API_KEY", "k")
	t.Setenv("TRIPAY_PRIVATE_KEY", "k")
	t.Setenv("TRIPAY_MERCHANT_CODE", "T1234")

	t.Setenv("TRIPAY_MODE", "production")
	t.Setenv("PUBLIC_BASE_URL", "https://api.animeverse.id")
	t.Setenv("PAYMENT_CALLBACK_URL", "http://api.animeverse.id/payments/webhook/tripay")
	if insecureDeploySetting() == "" {
		t.Fatal("http callback in production must be rejected")
	}

	t.Setenv("PAYMENT_CALLBACK_URL", "https://api.animeverse.id/payments/webhook/tripay")
	if msg := insecureDeploySetting(); msg != "" {
		t.Fatalf("https callback rejected: %s", msg)
	}

	t.Setenv("PAYMENT_CALLBACK_URL", "")
	t.Setenv("PUBLIC_BASE_URL", "http://api.animeverse.id")
	if insecureDeploySetting() == "" {
		t.Fatal("http PUBLIC_BASE_URL in production must be rejected")
	}

	t.Setenv("TRIPAY_MODE", "sandbox")
	t.Setenv("PUBLIC_BASE_URL", "http://localhost:3002")
	if msg := insecureDeploySetting(); msg != "" {
		t.Fatalf("sandbox localhost rejected: %s", msg)
	}
}

func TestRequireHTTPSRedirectsPlainRequests(t *testing.T) {
	t.Setenv("REQUIRE_HTTPS", "true")
	t.Setenv("PORT", "3002")
	handler := withHTTPS(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		w.WriteHeader(http.StatusOK)
	}))

	req := httptest.NewRequest("POST", "/api/v1/payments/webhook/tripay?x=1", nil)
	req.Host = "api.animeverse.id"
	rec := httptest.NewRecorder()
	handler.ServeHTTP(rec, req)
	if rec.Code != http.StatusPermanentRedirect {
		t.Fatalf("plain request: %d, want 308", rec.Code)
	}
	if loc := rec.Header().Get("Location"); loc != "https://api.animeverse.id/api/v1/payments/webhook/tripay?x=1" {
		t.Fatalf("redirect location = %q", loc)
	}

	// A reverse proxy that terminates TLS sets this header.
	req = httptest.NewRequest("POST", "/payments/webhook/tripay", nil)
	req.Header.Set("X-Forwarded-Proto", "https")
	rec = httptest.NewRecorder()
	handler.ServeHTTP(rec, req)
	if rec.Code != http.StatusOK {
		t.Fatalf("proxied https request: %d, want 200", rec.Code)
	}
}

func TestHTTPSRequestsAreNotRedirected(t *testing.T) {
	t.Setenv("REQUIRE_HTTPS", "true")
	handler := withHTTPS(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		w.WriteHeader(http.StatusOK)
	}))
	req := httptest.NewRequest("GET", "/webapps", nil)
	req.TLS = &tls.ConnectionState{}
	rec := httptest.NewRecorder()
	handler.ServeHTTP(rec, req)
	if rec.Code != http.StatusOK {
		t.Fatalf("direct TLS request: %d, want 200", rec.Code)
	}
}

func TestHSTSOnlyOnHTTPS(t *testing.T) {
	handler := withSecurityHeaders(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		w.WriteHeader(http.StatusOK)
	}))

	req := httptest.NewRequest("GET", "/webapps", nil)
	req.TLS = &tls.ConnectionState{}
	rec := httptest.NewRecorder()
	handler.ServeHTTP(rec, req)
	if hsts := rec.Header().Get("Strict-Transport-Security"); !strings.Contains(hsts, "max-age=") {
		t.Fatalf("missing HSTS on HTTPS: %q", hsts)
	}

	req = httptest.NewRequest("GET", "/webapps", nil)
	rec = httptest.NewRecorder()
	handler.ServeHTTP(rec, req)
	if hsts := rec.Header().Get("Strict-Transport-Security"); hsts != "" {
		t.Fatalf("HSTS sent on plain HTTP: %q", hsts)
	}
}
