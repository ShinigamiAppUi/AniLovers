package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
	"time"
)

func TestProfileCoverMusicAndUtm(t *testing.T) {
	s := newTestServer(t)
	until := time.Now().Add(30 * 24 * time.Hour).UTC().Format("2006-01-02T15:04:05.000Z")
	for _, stmt := range []string{
		fmt.Sprintf("UPDATE users SET vip=1, vip_until='%s', vip_level=2 WHERE id=1", until),
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,vip,vip_until,vip_level) VALUES (2,'teman','teman@example.com','x','Teman','F','user',1,'" + until + "',3)",
		"INSERT INTO timeline_tracks (id,title,artist,audio_url,cover_url,duration_ms) VALUES (5,'Lagu Uji','Artis Uji','https://cdn.example/track5.mp3','https://cdn.example/cover5.png',120000)",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	me := authHeaders(s)
	other := callAuth(s, 2)

	// ---- profile cover ----
	rr := doReq(s, "GET", "/profile-cover/1", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("cover get: %d %s", rr.Code, rr.Body.String())
	}
	var coverResp struct {
		Data struct {
			Enabled  bool           `json:"enabled"`
			MinVip   int            `json:"min_vip"`
			VipLevel int            `json:"vip_level"`
			CanSet   bool           `json:"can_set"`
			Hidden   string         `json:"hidden"`
			Cover    map[string]any `json:"cover"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &coverResp); err != nil {
		t.Fatalf("cover get json: %s", rr.Body.String())
	}
	if !coverResp.Data.Enabled || coverResp.Data.MinVip != 2 || coverResp.Data.VipLevel != 2 || !coverResp.Data.CanSet {
		t.Fatalf("cover state unexpected: %s", rr.Body.String())
	}

	rr = doReq(s, "PUT", "/profile-cover", `{"url":"https://cdn.example/cover.gif"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("cover put: %d %s", rr.Code, rr.Body.String())
	}
	if !strings.Contains(rr.Body.String(), `"url":"https://cdn.example/cover.gif"`) || !strings.Contains(rr.Body.String(), `"gif":true`) {
		t.Fatalf("cover put response missing fields: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/profile-cover", `{"url":"ftp://bad"}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("cover bad url: want 400, got %d %s", rr.Code, rr.Body.String())
	}
	// Visible on public profile and to other users.
	rr = doReq(s, "GET", "/users/1", "", other)
	if !strings.Contains(rr.Body.String(), `"cover":"https://cdn.example/cover.gif"`) {
		t.Fatalf("public profile missing cover: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/profile-cover/1", "", other)
	if !strings.Contains(rr.Body.String(), `"url":"https://cdn.example/cover.gif"`) || !strings.Contains(rr.Body.String(), `"can_set":false`) {
		t.Fatalf("cover other view unexpected: %s", rr.Body.String())
	}

	// A non-VIP user cannot set a cover.
	_, _ = s.DB.Exec("UPDATE users SET vip=0, vip_level=0 WHERE id=2")
	rr = doReq(s, "PUT", "/profile-cover", `{"url":"https://cdn.example/c.png"}`, other)
	if rr.Code != http.StatusForbidden || !strings.Contains(rr.Body.String(), "PROFILE_COVER_VIP_REQUIRED") {
		t.Fatalf("cover non vip: want 403, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/profile-cover/2", "", me)
	if !strings.Contains(rr.Body.String(), `"vip_level":0`) || !strings.Contains(rr.Body.String(), `"can_set":false`) {
		t.Fatalf("cover non vip state: %s", rr.Body.String())
	}
	// Restore user 2 to VIP III for the music checks.
	_, _ = s.DB.Exec(fmt.Sprintf("UPDATE users SET vip=1, vip_until='%s', vip_level=3 WHERE id=2", until))

	// ---- profile music ----
	rr = doReq(s, "GET", "/profile-music/1", "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"min_vip":3`) || !strings.Contains(rr.Body.String(), `"can_set":false`) {
		t.Fatalf("music state vip2: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/profile-music", `{"track_id":5,"start_ms":1000,"dur_ms":30000}`, me)
	if rr.Code != http.StatusForbidden || !strings.Contains(rr.Body.String(), "PROFILE_MUSIC_VIP_REQUIRED") {
		t.Fatalf("music vip2 set: want 403, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/profile-music", `{"track_id":5,"start_ms":1000,"dur_ms":30000}`, other)
	if rr.Code != http.StatusOK {
		t.Fatalf("music vip3 set: %d %s", rr.Code, rr.Body.String())
	}
	for _, want := range []string{
		`"url":"https://cdn.example/track5.mp3"`, `"track_id":5`, `"title":"Lagu Uji"`,
		`"artist":"Artis Uji"`, `"artwork":"https://cdn.example/cover5.png"`,
		`"start_ms":1000`, `"dur_ms":30000`, `"can_set":true`,
	} {
		if !strings.Contains(rr.Body.String(), want) {
			t.Fatalf("music set response missing %s: %s", want, rr.Body.String())
		}
	}
	rr = doReq(s, "GET", "/profile-music/2", "", me)
	if !strings.Contains(rr.Body.String(), `"title":"Lagu Uji"`) || !strings.Contains(rr.Body.String(), `"can_set":false`) {
		t.Fatalf("music other view unexpected: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/profile-music", `{"track_id":9999}`, other)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("music missing track: want 400, got %d %s", rr.Code, rr.Body.String())
	}
	// Downgrade hides the music with a hint instead of sending the track.
	_, _ = s.DB.Exec("UPDATE users SET vip_level=1 WHERE id=2")
	rr = doReq(s, "GET", "/profile-music/2", "", me)
	if strings.Contains(rr.Body.String(), `"title":"Lagu Uji"`) || !strings.Contains(rr.Body.String(), "Lagu profil khusus VIP III") {
		t.Fatalf("music hidden state unexpected: %s", rr.Body.String())
	}
	rr = doReq(s, "DELETE", "/profile-music", "", other)
	if rr.Code != http.StatusOK || strings.Contains(rr.Body.String(), `"track_id":5`) {
		t.Fatalf("music delete: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", "/profile-cover", "", me)
	if rr.Code != http.StatusOK || strings.Contains(rr.Body.String(), `"cover":{"url"`) {
		t.Fatalf("cover delete: %d %s", rr.Code, rr.Body.String())
	}

	// ---- utm ----
	rr = doReq(s, "POST", "/utm", `{"utm_source":"play","utm_medium":"banner","utm_campaign":"launch","referrer_raw":"utm_source%3Dplay","install_begin_at":1700000000000,"extra":{"device_brand":"Xiaomi"},"simulated":false}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"success":true`) {
		t.Fatalf("utm post: %d %s", rr.Code, rr.Body.String())
	}
	var n int
	if err := s.DB.QueryRow("SELECT COUNT(*) FROM install_utms WHERE user_id=1 AND utm_source='play' AND utm_campaign='launch'").Scan(&n); err != nil {
		t.Fatal(err)
	}
	if n != 1 {
		t.Fatalf("utm row count = %d, want 1", n)
	}
	rr = doReq(s, "POST", "/utm", `{"utm_source":"play"}`, map[string]string{})
	if rr.Code != http.StatusUnauthorized {
		t.Fatalf("utm without auth: want 401, got %d %s", rr.Code, rr.Body.String())
	}
}

func TestTimelineMusicSearchQuery(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO timeline_tracks (id,title,artist,audio_url,duration_ms) VALUES (1,'Lagu Uji','Artis Uji','https://cdn.example/1.mp3',120000)",
		"INSERT INTO timeline_tracks (id,title,artist,audio_url,duration_ms) VALUES (2,'Lain','Penyanyi Lain','https://cdn.example/2.mp3',90000)",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	rr := doReq(s, "GET", "/timeline/music/search?q=Uji", "", nil)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"title":"Lagu Uji"`) {
		t.Fatalf("music search by title: %d %s", rr.Code, rr.Body.String())
	}
	if strings.Contains(rr.Body.String(), `"title":"Lain"`) {
		t.Fatalf("music search returned unrelated track: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/timeline/music/search?q=Penyanyi", "", nil)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"title":"Lain"`) {
		t.Fatalf("music search by artist: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/timeline/music/search?q=tidakada", "", nil)
	if rr.Code != http.StatusOK || strings.Contains(rr.Body.String(), `"title"`) {
		t.Fatalf("music search empty: %d %s", rr.Code, rr.Body.String())
	}
}
