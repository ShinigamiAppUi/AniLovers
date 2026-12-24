package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
)

// Stickers from the catalog can be sent from the public chat, DM, timeline
// posts, and timeline comments. The reply carries sticker_id and sticker_url.
func TestStickerSendFlow(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')",
		"INSERT INTO stickers (id,pack_id,image_url,name,is_active) VALUES (7,1,'https://cdn.example/sticker7.png','Stiker 7',1)",
		"INSERT INTO stickers (id,pack_id,image_url,name,is_active) VALUES (8,1,'https://cdn.example/off.png','Mati',0)",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	assertSticker := func(label string, body []byte) {
		t.Helper()
		var out struct {
			Data struct {
				StickerID  *int   `json:"sticker_id"`
				StickerURL string `json:"sticker_url"`
			} `json:"data"`
		}
		if err := json.Unmarshal(body, &out); err != nil {
			t.Fatalf("%s: bad json: %s", label, body)
		}
		if out.Data.StickerID == nil || *out.Data.StickerID != 7 || out.Data.StickerURL != "https://cdn.example/sticker7.png" {
			t.Fatalf("%s: sticker fields missing: %s", label, body)
		}
	}

	// Inactive stickers are refused.
	rr := doReq(s, "POST", "/public-chats", `{"channel":"1","sticker_id":8}`, authHeaders(s))
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("inactive sticker: want 400, got %d %s", rr.Code, rr.Body.String())
	}

	// Public chat accepts a sticker without text.
	rr = doReq(s, "POST", "/public-chats", `{"channel":"1","sticker_id":7}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("public chat: %d %s", rr.Code, rr.Body.String())
	}
	assertSticker("public chat", rr.Body.Bytes())
	rr = doReq(s, "GET", "/public-chats?channel=1", "", authHeaders(s))
	if !strings.Contains(rr.Body.String(), `"sticker_url":"https://cdn.example/sticker7.png"`) {
		t.Fatalf("public chat list missing sticker: %s", rr.Body.String())
	}

	// Direct message accepts a sticker without text.
	rr = doReq(s, "POST", "/messages", `{"receiver_uid":2,"sticker_id":7}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("dm: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/messages/2", "", authHeaders(s))
	if !strings.Contains(rr.Body.String(), `"sticker_url":"https://cdn.example/sticker7.png"`) {
		t.Fatalf("dm list missing sticker: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/messages?box=inbox", "", authHeaders(s))
	if !strings.Contains(rr.Body.String(), `"last_message":"Stiker"`) {
		t.Fatalf("thread preview missing sticker label: %s", rr.Body.String())
	}

	// Timeline post accepts a sticker without text.
	rr = doReq(s, "POST", "/timeline/posts", `{"sticker_id":7}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("timeline post: %d %s", rr.Code, rr.Body.String())
	}
	assertSticker("timeline post", rr.Body.Bytes())
	var postOut struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &postOut)
	if postOut.Data.ID == 0 {
		t.Fatalf("timeline post has no id: %s", rr.Body.String())
	}

	// Timeline comment accepts a sticker without text.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/posts/%d/comments", postOut.Data.ID), `{"sticker_id":7}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("timeline comment: %d %s", rr.Code, rr.Body.String())
	}
	assertSticker("timeline comment", rr.Body.Bytes())

	// Episode comment accepts a sticker without text and returns sticker_url.
	rr = doReq(s, "POST", "/komentar", `{"post_id":99,"post_type":4,"sticker_id":7}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("episode comment: %d %s", rr.Code, rr.Body.String())
	}
	assertSticker("episode comment", rr.Body.Bytes())
	var commentOut struct {
		Data struct {
			ID        int    `json:"id"`
			Komentar  string `json:"komentar"`
			StickerID *int   `json:"sticker_id"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &commentOut); err != nil {
		t.Fatalf("episode comment: bad json: %s", rr.Body.String())
	}
	if commentOut.Data.ID == 0 || commentOut.Data.StickerID == nil || commentOut.Data.Komentar != "" {
		t.Fatalf("episode comment payload unexpected: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/komentar?post_id=99&post_type=4", "", authHeaders(s))
	if !strings.Contains(rr.Body.String(), `"sticker_url":"https://cdn.example/sticker7.png"`) {
		t.Fatalf("episode comment list missing sticker: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/komentar", `{"post_id":99,"post_type":4,"sticker_id":8}`, authHeaders(s))
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("episode comment inactive sticker: want 400, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/komentar", `{"post_id":99,"post_type":4,"komentar":""}`, authHeaders(s))
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("episode comment empty: want 400, got %d %s", rr.Code, rr.Body.String())
	}

	// Story overlays: a sticker overlay resolves its image; unknown types fail.
	rr = doReq(s, "POST", "/timeline/stories", `{"kind":"text","caption":"Halo","overlays":[{"t":"sticker","sticker_id":7,"x":5000,"y":6000,"s":10000}]}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("story sticker overlay: %d %s", rr.Code, rr.Body.String())
	}
	if !strings.Contains(rr.Body.String(), `"image_url":"https://cdn.example/sticker7.png"`) {
		t.Fatalf("story overlay missing sticker image: %s", rr.Body.String())
	}
	if !strings.Contains(rr.Body.String(), `"t":"sticker"`) {
		t.Fatalf("story overlay type missing: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/timeline/stories", `{"kind":"text","caption":"Halo","overlays":[{"t":"sticker","sticker_id":8}]}`, authHeaders(s))
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("story inactive sticker: want 400, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/timeline/stories", `{"kind":"text","caption":"Halo","overlays":[{"t":"nope"}]}`, authHeaders(s))
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("story bad overlay: want 400, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/timeline/stories", `{"kind":"text","caption":"Halo","overlays":[{"t":"anime","series_id":5,"episode_id":2}]}`, authHeaders(s))
	if rr.Code != http.StatusOK {
		t.Fatalf("story anime overlay: %d %s", rr.Code, rr.Body.String())
	}
}
