package main

import (
	"encoding/json"
	"net/http"
	"testing"
)

// Chat messages must carry the sender's active chat theme so the app can draw
// each bubble with its sender's theme (original: message.theme_preferences.chat).
func TestChatMessagesCarrySenderTheme(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'teman','teman@example.com','x','Teman','F','user')"); err != nil {
		t.Fatal(err)
	}
	me := callAuth(s, 1)
	other := callAuth(s, 2)

	// User 1 claims the limited aurora_dream theme and equips it.
	rr := doReq(s, "POST", "/theme-preferences/aurora_dream/claim", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("claim: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/theme-preferences", `{"theme_key":"aurora_dream","type":"chat"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("equip: %d %s", rr.Code, rr.Body.String())
	}

	type themeResp struct {
		Data []struct {
			ID        int `json:"id"`
			UID       int `json:"uid"`
			SenderUID int `json:"sender_uid"`
			Pref      struct {
				Chat string `json:"chat"`
			} `json:"theme_preferences"`
		} `json:"data"`
	}

	// Public chat: sender theme travels with the message.
	rr = doReq(s, "POST", "/public-chats", `{"chat":"halo channel","channel":1}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("public send: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/public-chats", `{"chat":"halo juga","channel":1}`, other)
	if rr.Code != http.StatusOK {
		t.Fatalf("public send 2: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/public-chats?channel=1&limit=10", "", other)
	if rr.Code != http.StatusOK {
		t.Fatalf("public list: %d %s", rr.Code, rr.Body.String())
	}
	var pub themeResp
	_ = json.Unmarshal(rr.Body.Bytes(), &pub)
	seen := map[int]string{}
	for _, m := range pub.Data {
		seen[m.UID] = m.Pref.Chat
	}
	if seen[1] != "aurora_dream" {
		t.Fatalf("public chat theme for uid 1 = %q, want aurora_dream: %s", seen[1], rr.Body.String())
	}
	if v, ok := seen[2]; !ok || v != "" {
		t.Fatalf("public chat theme for uid 2 = %q (present=%v), want empty: %s", v, ok, rr.Body.String())
	}

	// DM: same rule, keyed by the message sender.
	rr = doReq(s, "POST", "/messages", `{"receiver_uid":2,"message":"hai dari tema"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("dm send: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/messages", `{"receiver_uid":1,"message":"hai balik"}`, other)
	if rr.Code != http.StatusOK {
		t.Fatalf("dm send 2: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/messages/1?page=1&limit=10", "", other)
	if rr.Code != http.StatusOK {
		t.Fatalf("dm list: %d %s", rr.Code, rr.Body.String())
	}
	var dm themeResp
	_ = json.Unmarshal(rr.Body.Bytes(), &dm)
	dmSeen := map[int]string{}
	for _, m := range dm.Data {
		uid := m.UID
		if uid == 0 {
			uid = m.SenderUID
		}
		dmSeen[uid] = m.Pref.Chat
	}
	if dmSeen[1] != "aurora_dream" {
		t.Fatalf("dm theme for uid 1 = %q, want aurora_dream: %s", dmSeen[1], rr.Body.String())
	}
	if v, ok := dmSeen[2]; !ok || v != "" {
		t.Fatalf("dm theme for uid 2 = %q (present=%v), want empty: %s", v, ok, rr.Body.String())
	}
}
