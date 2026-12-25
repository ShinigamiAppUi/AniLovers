package main

import (
	"encoding/json"
	"net/http"
	"testing"
)

// Event Kontributor: rewards list (original eventKontribusiReward.php shape),
// per-entry winner badges, nested userSummary and the Beranda card.
func TestLeaderboardEventRewardsAndSummary(t *testing.T) {
	t.Setenv("EVENT_KONTRIBUTOR_REWARDS", "")
	s := newTestServer(t)
	registerLeaderboard(s)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'dua','dua@example.com','x','Dua','F','user')",
		"INSERT INTO public_chats (user_id,body,created_at) VALUES (1,'a',datetime('now')), (1,'b',datetime('now')), (2,'c',datetime('now'))",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	me := callAuth(s, 1)

	// Rewards: both the alias and the new path return the same list.
	for _, path := range []string{"/leaderboard/rewards", "/eventKontribusiReward.php"} {
		rr := doReq(s, "GET", path, "", nil)
		if rr.Code != http.StatusOK {
			t.Fatalf("%s: %d %s", path, rr.Code, rr.Body.String())
		}
		var out struct {
			Reward []struct {
				Name    string `json:"name"`
				Images  string `json:"images"`
				Winners []int  `json:"winners"`
			} `json:"reward"`
		}
		if err := json.Unmarshal(rr.Body.Bytes(), &out); err != nil {
			t.Fatal(err)
		}
		if len(out.Reward) == 0 || out.Reward[0].Name != "iPhone 17 Pro Max" || len(out.Reward[0].Winners) != 1 || out.Reward[0].Winners[0] != 1 {
			t.Fatalf("%s reward = %s", path, rr.Body.String())
		}
	}

	// Leaderboard: top user gets the rank-1 badge and a nested summary.
	rr := doReq(s, "GET", "/leaderboard?period=monthly&limit=50", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("leaderboard: %d %s", rr.Code, rr.Body.String())
	}
	var board struct {
		Data []struct {
			UID     int `json:"uid"`
			Rank    int `json:"rank"`
			Winners []struct {
				Name string `json:"name"`
			} `json:"winners"`
		} `json:"data"`
		UserSummary struct {
			Rank        int `json:"rank"`
			Points      int `json:"points"`
			Kontributor *struct {
				Rank   int `json:"rank"`
				Points int `json:"points"`
			} `json:"kontributor"`
			Komentar *struct {
				Rank          int `json:"rank"`
				KomentarCount int `json:"komentarCount"`
			} `json:"komentar"`
			Chat *struct {
				Rank      int `json:"rank"`
				ChatCount int `json:"chatCount"`
			} `json:"chat"`
		} `json:"userSummary"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &board); err != nil {
		t.Fatal(err)
	}
	if len(board.Data) != 2 || board.Data[0].UID != 1 || board.Data[0].Rank != 1 || len(board.Data[0].Winners) != 1 || board.Data[0].Winners[0].Name != "iPhone 17 Pro Max" {
		t.Fatalf("board = %s", rr.Body.String())
	}
	if len(board.Data[1].Winners) != 1 || board.Data[1].Winners[0].Name != "Uang Jutaan Rupiah" {
		t.Fatalf("rank 2 badge = %s", rr.Body.String())
	}
	sum := board.UserSummary
	if sum.Rank != 1 || sum.Points != 2 || sum.Kontributor == nil || sum.Kontributor.Points != 2 ||
		sum.Chat == nil || sum.Chat.ChatCount != 2 || sum.Komentar == nil || sum.Komentar.KomentarCount != 0 {
		t.Fatalf("summary = %s", rr.Body.String())
	}

	// Home cards carry the Event Kontributor card.
	rr = doReq(s, "GET", "/home/cards", "", nil)
	if rr.Code != http.StatusOK {
		t.Fatalf("cards: %d %s", rr.Code, rr.Body.String())
	}
	var cards struct {
		Data struct {
			Event *struct {
				Active bool   `json:"active"`
				Title  string `json:"title"`
				CTA    string `json:"cta"`
			} `json:"eventKontributor"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &cards); err != nil {
		t.Fatal(err)
	}
	if cards.Data.Event == nil || !cards.Data.Event.Active || cards.Data.Event.Title != "Event Kontributor" || cards.Data.Event.CTA == "" {
		t.Fatalf("cards = %s", rr.Body.String())
	}
}
