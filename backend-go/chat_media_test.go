package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
	"time"
)

// Photos, voice notes, and video notes must survive the round trip in both
// the public chat and a DM. A video note is a ready timeline video with
// purpose=note; its URL and thumbnail are copied onto the chat row.
func TestChatMediaAndVideoNote(t *testing.T) {
	s := newTestServer(t)
	me := authHeaders(s)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')"); err != nil {
		t.Fatal(err)
	}

	rr := doReq(s, "POST", "/timeline/videos",
		`{"url":"https://cdn.test/note.mp4","thumb":"https://cdn.test/note.jpg","purpose":"note","size":16}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("create video note: %d %s", rr.Code, rr.Body.String())
	}
	var video struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &video)
	if video.Data.ID == 0 {
		t.Fatalf("video id missing: %s", rr.Body.String())
	}

	// Public chat: photo, voice note, and video note in one message.
	rr = doReq(s, "POST", "/public-chats", fmt.Sprintf(
		`{"chat":"","media":"https://cdn.test/photo.jpg","voice_url":"https://cdn.test/voice.m4a","voice_ms":1500,"voice_wave":"[10,20,30]","video_note_id":%d}`,
		video.Data.ID), me)
	if rr.Code != http.StatusOK {
		t.Fatalf("send public media: %d %s", rr.Code, rr.Body.String())
	}
	body := rr.Body.String()
	for _, want := range []string{"https://cdn.test/photo.jpg", "https://cdn.test/voice.m4a", "https://cdn.test/note.mp4", "https://cdn.test/note.jpg"} {
		if !strings.Contains(body, want) {
			t.Fatalf("public chat reply lacks %s: %s", want, body)
		}
	}

	rr = doReq(s, "GET", "/public-chats?channel=1&limit=5", "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), "https://cdn.test/note.mp4") {
		t.Fatalf("public chat list lacks video note: %d %s", rr.Code, rr.Body.String())
	}

	// DM: the same three media kinds.
	rr = doReq(s, "POST", "/messages", fmt.Sprintf(
		`{"receiver_uid":2,"message":"","media":"https://cdn.test/photo.jpg","voice_url":"https://cdn.test/voice.m4a","voice_ms":900,"voice_wave":"[5,9]","video_note_id":%d}`,
		video.Data.ID), me)
	if rr.Code != http.StatusOK {
		t.Fatalf("send dm media: %d %s", rr.Code, rr.Body.String())
	}

	rr = doReq(s, "GET", "/messages/2?page=1&limit=10", "", me)
	body = rr.Body.String()
	if rr.Code != http.StatusOK {
		t.Fatalf("read dm: %d %s", rr.Code, body)
	}
	for _, want := range []string{"https://cdn.test/photo.jpg", "https://cdn.test/voice.m4a", "https://cdn.test/note.mp4", "https://cdn.test/note.jpg"} {
		if !strings.Contains(body, want) {
			t.Fatalf("dm reply lacks %s: %s", want, body)
		}
	}

	// A video note that belongs to someone else is refused.
	rr = doReq(s, "POST", "/messages", fmt.Sprintf(`{"receiver_uid":2,"message":"","video_note_id":9999}`), me)
	if rr.Code != http.StatusBadRequest || !strings.Contains(rr.Body.String(), "video note not found") {
		t.Fatalf("unknown video note must fail: %d %s", rr.Code, rr.Body.String())
	}

	// A view-once photo hides its URL until the receiver opens it, and only once.
	rr = doReq(s, "POST", "/messages", `{"receiver_uid":2,"message":"","view_once_url":"https://cdn.test/once.jpg"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("send view once: %d %s", rr.Code, rr.Body.String())
	}
	var once struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &once)
	if once.Data.ID == 0 {
		t.Fatalf("view once id missing: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/messages/2?page=1&limit=10", "", me)
	if strings.Contains(rr.Body.String(), "https://cdn.test/once.jpg") {
		t.Fatalf("view once photo URL leaked: %s", rr.Body.String())
	}
	// The sender cannot open their own photo; it must stay unopened for the receiver.
	rr = doReq(s, "POST", fmt.Sprintf("/messages/%d/view-once", once.Data.ID), "", me)
	if rr.Code != http.StatusForbidden || !strings.Contains(rr.Body.String(), "VIEW_ONCE_OWN_PHOTO") {
		t.Fatalf("sender must not open own view once: %d %s", rr.Code, rr.Body.String())
	}
	peer := map[string]string{"Authorization": "Bearer " + s.signToken(2, "peer", time.Hour)}
	rr = doReq(s, "POST", fmt.Sprintf("/messages/%d/view-once", once.Data.ID), "", peer)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), "https://cdn.test/once.jpg") {
		t.Fatalf("open view once: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", fmt.Sprintf("/messages/%d/view-once", once.Data.ID), "", peer)
	if rr.Code != http.StatusConflict || !strings.Contains(rr.Body.String(), "VIEW_ONCE_OPENED") {
		t.Fatalf("second open must fail: %d %s", rr.Code, rr.Body.String())
	}

	// The thread list shows a placeholder instead of an empty last message.
	rr = doReq(s, "GET", "/messages?box=inbox", "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), "Foto sekali lihat") {
		t.Fatalf("thread list lacks media placeholder: %d %s", rr.Code, rr.Body.String())
	}
}
