package main

import (
	"context"
	"crypto/rand"
	"crypto/rsa"
	"crypto/x509"
	"encoding/base64"
	"encoding/json"
	"encoding/pem"
	"fmt"
	"io"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
	"time"
)

type capturedPush struct {
	token        string
	title        string
	body         string
	data         map[string]string
	highPriority bool
}

func testServiceAccount(t *testing.T) string {
	t.Helper()
	key, err := rsa.GenerateKey(rand.Reader, 2048)
	if err != nil {
		t.Fatal(err)
	}
	block := pem.EncodeToMemory(&pem.Block{
		Type:  "PRIVATE KEY",
		Bytes: mustPKCS8(t, key),
	})
	creds := map[string]string{
		"project_id":   "anilovers-test",
		"client_email": "push@anilovers-test.iam.gserviceaccount.com",
		"private_key":  string(block),
	}
	raw, _ := json.Marshal(creds)
	return string(raw)
}

func mustPKCS8(t *testing.T, key *rsa.PrivateKey) []byte {
	t.Helper()
	b, err := x509.MarshalPKCS8PrivateKey(key)
	if err != nil {
		t.Fatal(err)
	}
	return b
}

func TestFCMHTTPv1Send(t *testing.T) {
	t.Setenv("FCM_SERVICE_ACCOUNT_JSON", testServiceAccount(t))
	t.Setenv("FCM_SERVICE_ACCOUNT_FILE", "")
	t.Setenv("GOOGLE_APPLICATION_CREDENTIALS", "")
	oldTokenURL, oldSendBase := fcmTokenURL, fcmSendBase
	defer func() {
		fcmTokenURL, fcmSendBase = oldTokenURL, oldSendBase
		fcmTokens.mu.Lock()
		fcmTokens.token = ""
		fcmTokens.mu.Unlock()
	}()

	oauthCalls := 0
	oauth := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		oauthCalls++
		if err := r.ParseForm(); err != nil {
			t.Fatalf("bad oauth form: %v", err)
		}
		if r.Form.Get("grant_type") != "urn:ietf:params:oauth:grant-type:jwt-bearer" {
			t.Fatalf("unexpected grant_type: %q", r.Form.Get("grant_type"))
		}
		parts := strings.Split(r.Form.Get("assertion"), ".")
		if len(parts) != 3 {
			t.Fatalf("bad assertion jwt: %q", r.Form.Get("assertion"))
		}
		raw, _ := b64decode(parts[1])
		if !strings.Contains(string(raw), `"scope":"`+fcmScope+`"`) {
			t.Fatalf("missing fcm scope in jwt: %s", raw)
		}
		_, _ = w.Write([]byte(`{"access_token":"test-access","expires_in":3600}`))
	}))
	defer oauth.Close()

	var gotAuth string
	var gotPath string
	var gotBody map[string]any
	sender := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		gotAuth = r.Header.Get("Authorization")
		gotPath = r.URL.Path
		raw, _ := io.ReadAll(r.Body)
		_ = json.Unmarshal(raw, &gotBody)
		_, _ = w.Write([]byte(`{"name":"projects/anilovers-test/messages/1"}`))
	}))
	defer sender.Close()

	fcmTokenURL = oauth.URL
	fcmSendBase = sender.URL

	creds, ok := fcmCredentials()
	if !ok {
		t.Fatal("expected fcm credentials from env")
	}
	ctx, cancel := context.WithTimeout(context.Background(), 5*time.Second)
	defer cancel()
	data := map[string]string{"type": "call_ringing", "call_id": "7", "caller_name": "Tester"}
	if err := fcmSendMessage(ctx, creds, "device-token-1", "Panggilan masuk", "Tester memanggilmu", data, true); err != nil {
		t.Fatalf("send: %v", err)
	}
	if oauthCalls != 1 || gotAuth != "Bearer test-access" {
		t.Fatalf("oauth calls=%d auth=%q", oauthCalls, gotAuth)
	}
	if gotPath != "/v1/projects/anilovers-test/messages:send" {
		t.Fatalf("unexpected path: %q", gotPath)
	}
	msg, _ := gotBody["message"].(map[string]any)
	if msg["token"] != "device-token-1" {
		t.Fatalf("token = %v", msg["token"])
	}
	note, _ := msg["notification"].(map[string]any)
	if note["title"] != "Panggilan masuk" || note["body"] != "Tester memanggilmu" {
		t.Fatalf("notification = %v", note)
	}
	gotData, _ := msg["data"].(map[string]any)
	if gotData["type"] != "call_ringing" || gotData["call_id"] != "7" || gotData["caller_name"] != "Tester" {
		t.Fatalf("data = %v", gotData)
	}
	android, _ := msg["android"].(map[string]any)
	if android["priority"] != "HIGH" {
		t.Fatalf("android = %v", android)
	}
	// A second send reuses the cached access token.
	if err := fcmSendMessage(ctx, creds, "device-token-2", "Hi", "Body", nil, false); err != nil {
		t.Fatalf("second send: %v", err)
	}
	if oauthCalls != 1 {
		t.Fatalf("expected cached oauth token, got %d calls", oauthCalls)
	}
}

func b64decode(s string) ([]byte, error) {
	return base64.RawURLEncoding.DecodeString(s)
}

func TestNotifyUserStoresRowAndPushes(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')"); err != nil {
		t.Fatal(err)
	}
	if _, err := s.DB.Exec("INSERT INTO call_devices (user_id,device_id,fcm_token,created_at) VALUES (2,'dev1','fcm-token-1',?)", nowIso()); err != nil {
		t.Fatal(err)
	}
	pushes := make(chan capturedPush, 4)
	s.pushSend = func(token, title, body string, data map[string]string, highPriority bool) error {
		pushes <- capturedPush{token: token, title: title, body: body, data: data, highPriority: highPriority}
		return nil
	}
	s.notifyUser(2, Row{
		"type": "timeline_reaction", "category": "interaksi", "title": "Reaksi baru",
		"text": "Tester menanggapi postinganmu", "uid_sender": 1, "associated_id": 42,
	})
	select {
	case p := <-pushes:
		if p.token != "fcm-token-1" || p.title != "Reaksi baru" || p.body != "Tester menanggapi postinganmu" {
			t.Fatalf("unexpected push: %+v", p)
		}
		if p.data["type"] != "timeline_reaction" || p.data["uid_sender"] != "1" || p.data["associated_id"] != "42" {
			t.Fatalf("unexpected push data: %+v", p.data)
		}
		if p.highPriority {
			t.Fatal("normal notification must not be high priority")
		}
	case <-time.After(2 * time.Second):
		t.Fatal("no push sent")
	}
	row, found := s.queryOne("SELECT COUNT(*) AS n FROM notifications WHERE user_id=2 AND notification_type='timeline_reaction'")
	if !found || toInt(row["n"], 0) != 1 {
		t.Fatalf("notification row missing: %v", row)
	}

	// The user's push toggle off stops phone pushes.
	if _, err := s.DB.Exec("INSERT INTO user_settings (user_id,push) VALUES (2,0)"); err != nil {
		t.Fatal(err)
	}
	s.notifyUser(2, Row{"type": "timeline_reaction", "title": "Reaksi baru", "text": "Lagi"})
	select {
	case p := <-pushes:
		t.Fatalf("push sent while disabled: %+v", p)
	case <-time.After(150 * time.Millisecond):
	}
}

func TestCallStartSendsHighPriorityPush(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')",
		"INSERT INTO call_devices (user_id,device_id,fcm_token,created_at) VALUES (2,'dev2','fcm-token-2','2026-01-01T00:00:00.000Z')",
		"INSERT INTO call_settings (user_id,enabled,who_can_call,updated_at) VALUES (2,1,'everyone','2026-01-01T00:00:00.000Z')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	pushes := make(chan capturedPush, 2)
	s.pushSend = func(token, title, body string, data map[string]string, highPriority bool) error {
		pushes <- capturedPush{token: token, title: title, body: body, data: data, highPriority: highPriority}
		return nil
	}
	rr := doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"video"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("start call: %d %s", rr.Code, rr.Body.String())
	}
	select {
	case p := <-pushes:
		if p.token != "fcm-token-2" || !p.highPriority {
			t.Fatalf("unexpected call push: %+v", p)
		}
		if p.data["type"] != "call_ringing" || p.data["kind"] != "video" || p.data["caller_uid"] != "1" || p.data["callee_uid"] != "2" {
			t.Fatalf("unexpected call push data: %+v", p.data)
		}
		if p.title != "Panggilan masuk" || !strings.Contains(p.body, "Tester") {
			t.Fatalf("unexpected call notification: %q / %q", p.title, p.body)
		}
		if p.data["call_id"] == "" || p.data["caller_name"] != "Tester" {
			t.Fatalf("missing call fields: %+v", p.data)
		}
	case <-time.After(2 * time.Second):
		t.Fatal(fmt.Sprintf("no call push sent: %s", rr.Body.String()))
	}
}
