package main

import (
	"bytes"
	"encoding/base64"
	"encoding/json"
	"fmt"
	"net/http"
	"net/http/httptest"
	"os"
	"testing"
	"time"
)

func newTestServer(t *testing.T) *Server {
	t.Helper()
	f, err := os.CreateTemp("", "anilovers-test-*.db")
	if err != nil {
		t.Fatal(err)
	}
	f.Close()
	os.Remove(f.Name())
	db, err := openDB(f.Name())
	if err != nil {
		t.Fatal(err)
	}
	if _, err := db.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (1,'tester','tester@example.com','x','Tester','F','admin')"); err != nil {
		t.Fatal(err)
	}
	s := &Server{DB: db, secret: []byte("test-secret"), mux: http.NewServeMux()}
	t.Setenv("UPLOAD_DIR", t.TempDir())
	registerCore(s)
	registerComments(s)
	registerHome(s)
	registerTimeline(s)
	registerCalls(s)
	registerGiveaways(s)
	registerCoins(s)
	registerVoice(s)
	registerAds(s)
	registerSupport(s)
	registerFamilies(s)
	registerLibrary(s)
	registerCouple(s)
	registerFriends(s)
	registerProfile(s)
	registerModeration(s)
	registerCustomize(s)
	registerProfileExtras(s)
	registerPaymentWebhook(s)
	registerExtras(s)
	registerUpload(s)
	t.Cleanup(func() {
		db.Close()
		os.Remove(f.Name())
	})
	return s
}

func authHeaders(s *Server) map[string]string {
	return map[string]string{"Authorization": "Bearer " + s.signToken(1, "tester", time.Hour)}
}

func doReq(s *Server, method, path, body string, headers map[string]string) *httptest.ResponseRecorder {
	req := httptest.NewRequest(method, path, bytes.NewBufferString(body))
	for k, v := range headers {
		req.Header.Set(k, v)
	}
	if body != "" && req.Header.Get("Content-Type") == "" {
		req.Header.Set("Content-Type", "application/json")
	}
	rr := httptest.NewRecorder()
	s.mux.ServeHTTP(rr, req)
	return rr
}

func TestBodyValidationReturns400(t *testing.T) {
	s := newTestServer(t)
	rr := doReq(s, "POST", "/auth/login", "{not json", nil)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("expected 400, got %d: %s", rr.Code, rr.Body.String())
	}
	var out map[string]any
	_ = json.Unmarshal(rr.Body.Bytes(), &out)
	if out["error"] == nil || out["error"] == "" {
		t.Fatalf("expected clear error, got %v", out)
	}
}

func TestBodyValidationClearErrorOnOversizedString(t *testing.T) {
	s := newTestServer(t)
	big := `{"username":"` + repeatChar('a', 5000) + `"}`
	rr := doReq(s, "POST", "/auth/login", big, nil)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("expected 400, got %d", rr.Code)
	}
}

func TestNumericIDChecksNarrowed(t *testing.T) {
	s := newTestServer(t)
	// Real ID param: must be 400 when non-numeric.
	rr := doReq(s, "GET", "/series?id=abc", "", nil)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("expected 400 for id=abc, got %d", rr.Code)
	}
	// Non-ID numeric-ish pagination param: must NOT be 400.
	rr = doReq(s, "GET", "/users/leveling/leaderboard?limit=abc", "", nil)
	if rr.Code == http.StatusBadRequest {
		t.Fatalf("limit=abc should not be rejected as invalid id, got 400")
	}
}

// Uploads and history import own their body limits. validRequest must not cap
// them at 1 MB, or a normal JSON/base64 upload becomes a 400.
func TestUploadJSONLargerThanOneMB(t *testing.T) {
	s := newTestServer(t)
	payload := base64.StdEncoding.EncodeToString(make([]byte, 1<<20))
	body := `{"image_base64":"` + payload + `","filename":"big.png","content_type":"image/png"}`
	rr := doReq(s, "POST", "/upload/image", body, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200 for 1 MB JSON upload, got %d: %s", rr.Code, rr.Body.String())
	}
}

func TestFieldValidationRejectsBadInput(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)
	cases := []struct {
		name, method, path, body string
	}{
		{"register username too long", "POST", "/auth/register", `{"username":"` + repeatChar('a', 51) + `"}`},
		{"login password too long", "POST", "/auth/login", `{"username":"demo","password":"` + repeatChar('a', 256) + `"}`},
		{"profile bio too long", "PUT", "/users/profile", `{"bio":"` + repeatChar('a', 501) + `"}`},
		{"username too long", "PUT", "/users/username", `{"username":"` + repeatChar('a', 21) + `"}`},
		{"chat too long", "POST", "/public-chats", `{"chat":"` + repeatChar('a', 2001) + `"}`},
		{"chat bad channel", "POST", "/public-chats", `{"chat":"hi","channel":9}`},
		{"dm too long", "POST", "/messages", `{"receiver_uid":1,"message":"` + repeatChar('a', 2001) + `"}`},
		{"dm missing receiver", "POST", "/messages", `{"message":"hi"}`},
		{"cs subject too long", "POST", "/cs/tickets", `{"subject":"` + repeatChar('a', 151) + `"}`},
		{"cs subject missing", "POST", "/cs/tickets", `{}`},
		{"call ringtone too long", "POST", "/calls/settings", `{"ringtone":"` + repeatChar('a', 101) + `"}`},
		{"family name too long", "POST", "/families/purchases", `{"name":"` + repeatChar('a', 25) + `","tag":"ABC"}`},
		{"family tag too long", "POST", "/families/purchases", `{"name":"Keluarga","tag":"ABCDEFG"}`},
		{"timeline text too long", "POST", "/timeline/posts", `{"text":"` + repeatChar('a', 2001) + `"}`},
		{"timeline bad privacy", "POST", "/timeline/posts", `{"text":"hi","privacy":"secret"}`},
		{"voice name too long", "POST", "/voice/channels", `{"name":"` + repeatChar('a', 81) + `"}`},
		{"payment sku too long", "POST", "/payment/request", `{"product":"` + repeatChar('a', 51) + `"}`},
		{"friend request missing", "POST", "/friends/request", `{}`},
		{"pin missing series", "POST", "/pins", `{}`},
		{"pin category name too long", "POST", "/pin-categories", `{"name":"` + repeatChar('a', 51) + `"}`},
		{"komentar bad target", "POST", "/komentar", `{"target_type":"nope","body":"hi"}`},
		{"timeline report bad type", "POST", "/timeline/reports", `{"target_type":"nope","target_id":1}`},
		{"search history bad op", "POST", "/users/search-history", `{"q":"naruto","op":"nope"}`},
		{"moderation ban missing uid", "POST", "/moderation/ban", `{}`},
		{"voice mute missing uid", "POST", "/voice/mutes", `{}`},
		{"voice report missing reason", "POST", "/voice/reports", `{"uid":1}`},
		{"timeline video missing url", "POST", "/timeline/videos", `{}`},
		{"history missing series", "POST", "/histories", `{}`},
		{"block missing uid", "POST", "/blocks", `{}`},
		{"story bad kind", "POST", "/timeline/stories", `{"kind":"nope"}`},
		{"highlight title too long", "POST", "/timeline/highlights", `{"title":"` + repeatChar('a', 51) + `"}`},
		{"close friend missing", "POST", "/timeline/close-friends", `{}`},
		{"iap missing token", "POST", "/payment/iap/verify", `{}`},
		{"call missing callee", "POST", "/calls", `{}`},
		{"device missing id", "POST", "/calls/device", `{}`},
	}
	for _, tc := range cases {
		t.Run(tc.name, func(t *testing.T) {
			rr := doReq(s, tc.method, tc.path, tc.body, h)
			if rr.Code != http.StatusBadRequest {
				t.Fatalf("expected 400, got %d: %s", rr.Code, rr.Body.String())
			}
		})
	}
}

func TestFieldValidationOnNestedResources(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)

	rr := doReq(s, "POST", "/timeline/posts", `{"text":"hello"}`, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("create post: expected 200, got %d: %s", rr.Code, rr.Body.String())
	}
	var postOut map[string]any
	_ = json.Unmarshal(rr.Body.Bytes(), &postOut)
	postID := int(postOut["data"].(map[string]any)["id"].(float64))

	rr = doReq(s, "POST", fmt.Sprintf("/timeline/posts/%d/comments", postID), `{"text":"`+repeatChar('a', 1001)+`"}`, h)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("long comment: expected 400, got %d", rr.Code)
	}
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/posts/%d/reaction", postID), `{"kind":"nope"}`, h)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("bad reaction: expected 400, got %d", rr.Code)
	}

	rr = doReq(s, "POST", "/voice/channels", `{"name":"Room"}`, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("create channel: expected 200, got %d: %s", rr.Code, rr.Body.String())
	}
	var voiceOut map[string]any
	_ = json.Unmarshal(rr.Body.Bytes(), &voiceOut)
	channelID := int(voiceOut["data"].(map[string]any)["channel"].(map[string]any)["id"].(float64))

	rr = doReq(s, "POST", fmt.Sprintf("/voice/channels/%d/chat", channelID), `{"message":"`+repeatChar('a', 1001)+`"}`, h)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("long voice chat: expected 400, got %d", rr.Code)
	}
}

func repeatChar(c byte, n int) string {
	b := make([]byte, n)
	for i := range b {
		b[i] = c
	}
	return string(b)
}
