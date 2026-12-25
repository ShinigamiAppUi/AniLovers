package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
)

func TestStoryOverlayTypesAndInteractions(t *testing.T) {
	s := newTestServer(t)
	me := authHeaders(s)
	if _, err := s.DB.Exec("INSERT INTO timeline_tracks (id,title,artist,audio_url,cover_url,duration_ms) VALUES (5,'Lagu Uji','Artis Uji','https://cdn.example/track5.mp3','https://cdn.example/cover5.png',120000)"); err != nil {
		t.Fatal(err)
	}

	body := `{"kind":"text","caption":"Halo","overlays":[
		{"t":"sticker","sticker_id":7,"x":5000,"y":-2,"s":10000,"r":9},
		{"t":"text","text":"Judul","c":"#ff00aa","x":0.2,"y":0.3},
		{"t":"poll","q":"Pilih","opts":["A","B"],"x":0.5,"y":0.5},
		{"t":"quiz","q":"2+2?","opts":["3","4","5"],"ans":1},
		{"t":"question","q":"Tanya aku"},
		{"t":"music","track_id":5},
		{"t":"draw","strokes":[{"c":"#FFFFFF","w":6,"p":[0.1,0.1,0.5,0.5]}]},
		{"t":"anime","series_id":5,"episode_id":2}
	]}`
	// Sticker 7 does not exist in this test DB, so add it first.
	if _, err := s.DB.Exec("INSERT INTO stickers (id,pack_id,image_url,name,is_active) VALUES (7,1,'https://cdn.example/sticker7.png','Stiker 7',1)"); err != nil {
		t.Fatal(err)
	}
	rr := doReq(s, "POST", "/timeline/stories", body, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("create story overlays: %d %s", rr.Code, rr.Body.String())
	}
	var out struct {
		Data struct {
			ID       int `json:"id"`
			Overlays []struct {
				T       string   `json:"t"`
				X       float64  `json:"x"`
				Y       float64  `json:"y"`
				S       float64  `json:"s"`
				R       float64  `json:"r"`
				Q       string   `json:"q"`
				Ans     *int     `json:"ans"`
				Opts    []string `json:"opts"`
				Title   string   `json:"title"`
				Artist  string   `json:"artist"`
				Artwork string   `json:"artwork"`
				URL     string   `json:"url"`
			} `json:"overlays"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &out); err != nil {
		t.Fatalf("bad json: %s", rr.Body.String())
	}
	if out.Data.ID == 0 || len(out.Data.Overlays) != 8 {
		t.Fatalf("overlays missing: %s", rr.Body.String())
	}
	st := out.Data.Overlays[0]
	if st.X != 1 || st.Y != 0 || st.S != 4 || st.R < 3.14 {
		t.Fatalf("overlay not clamped: %s", rr.Body.String())
	}
	music := out.Data.Overlays[5]
	if music.Title != "Lagu Uji" || music.Artist != "Artis Uji" || music.Artwork == "" || music.URL == "" {
		t.Fatalf("music overlay not resolved: %s", rr.Body.String())
	}
	if out.Data.Overlays[3].Ans == nil || *out.Data.Overlays[3].Ans != 1 {
		t.Fatalf("quiz answer missing: %s", rr.Body.String())
	}
	id := out.Data.ID

	// Invalid overlays fail.
	for _, bad := range []string{
		`{"kind":"text","overlays":[{"t":"nope"}]}`,
		`{"kind":"text","overlays":[{"t":"poll","q":"Q","opts":["A"]}]}`,
		`{"kind":"text","overlays":[{"t":"quiz","q":"Q","opts":["A","B"],"ans":5}]}`,
		`{"kind":"text","overlays":[{"t":"music"}]}`,
		`{"kind":"text","overlays":[{"t":"text","text":""}]}`,
	} {
		rr = doReq(s, "POST", "/timeline/stories", bad, me)
		if rr.Code != http.StatusBadRequest {
			t.Fatalf("want 400 for %s, got %d %s", bad, rr.Code, rr.Body.String())
		}
	}

	// Poll vote at overlay index 2.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":2,"choice":1}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"option":"B"`) || !strings.Contains(rr.Body.String(), `"counts":[0,1]`) {
		t.Fatalf("poll vote: %d %s", rr.Code, rr.Body.String())
	}
	// Voting again replaces the first choice.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay":2,"choice":0}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"counts":[1,0]`) {
		t.Fatalf("poll revote: %d %s", rr.Code, rr.Body.String())
	}
	// Out-of-range choice fails.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":2,"choice":5}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("poll bad choice: want 400, got %d %s", rr.Code, rr.Body.String())
	}

	// Quiz answer checks correctness.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":3,"choice":1}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"correct":true`) {
		t.Fatalf("quiz answer: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":3,"choice":0}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"correct":false`) {
		t.Fatalf("quiz wrong answer: %d %s", rr.Code, rr.Body.String())
	}

	// Open question requires text.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":4,"text":"Suka"}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"kind":"question"`) {
		t.Fatalf("question answer: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":4,"text":""}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("empty question answer: want 400, got %d %s", rr.Code, rr.Body.String())
	}

	// Non-interactive overlay is refused.
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/stories/%d/respond", id), `{"overlay_index":1,"text":"x"}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("non-interactive overlay: want 400, got %d %s", rr.Code, rr.Body.String())
	}

	// Responses list carries summaries for all interactive overlays.
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/stories/%d/responses", id), "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"summaries"`) ||
		!strings.Contains(rr.Body.String(), `"overlay":2`) || !strings.Contains(rr.Body.String(), `"overlay":3`) {
		t.Fatalf("responses summaries: %d %s", rr.Code, rr.Body.String())
	}
	// Filtering by overlay returns its counts.
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/stories/%d/responses?overlay=3", id), "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"counts":[1,0,0]`) {
		t.Fatalf("responses overlay filter: %d %s", rr.Code, rr.Body.String())
	}
}

func TestStoryMentionOverlayNotifiesUsers(t *testing.T) {
	s := newTestServer(t)
	me := authHeaders(s)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')"); err != nil {
		t.Fatal(err)
	}
	body := `{"kind":"text","caption":"Sebut","overlays":[
		{"t":"mention","uid":2},
		{"t":"mention","uid":1}
	]}`
	rr := doReq(s, "POST", "/timeline/stories", body, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("create mention story: %d %s", rr.Code, rr.Body.String())
	}
	if !strings.Contains(rr.Body.String(), `"author"`) {
		t.Fatalf("story json missing author: %s", rr.Body.String())
	}
	var out struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &out); err != nil {
		t.Fatal(err)
	}
	var notes int
	if err := s.DB.QueryRow("SELECT COUNT(*) FROM notifications WHERE user_id=2 AND notification_type='story_mention'").Scan(&notes); err != nil {
		t.Fatal(err)
	}
	if notes != 1 {
		t.Fatalf("want 1 mention notification, got %d", notes)
	}
	// Mentioning yourself must not create a notification.
	if err := s.DB.QueryRow("SELECT COUNT(*) FROM notifications WHERE user_id=1 AND notification_type='story_mention'").Scan(&notes); err != nil {
		t.Fatal(err)
	}
	if notes != 0 {
		t.Fatalf("self mention notified: %d", notes)
	}
	// The story response carries the author so the app can open a linked story.
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/stories/%d", out.Data.ID), "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"author"`) {
		t.Fatalf("story detail author: %d %s", rr.Code, rr.Body.String())
	}
}
