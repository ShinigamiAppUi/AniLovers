package main

import (
	"net/http"
	"testing"
)

// Free users need one ticket per episode. A rewarded ad adds a ticket once,
// a ticket opens an episode, and VIP users skip the gate.
func TestWatchTicketsAndAds(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'vip','vip@example.com','x','Vip','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'free','free@example.com','x','Free','F','user')",
		"INSERT INTO series (id,title,cover_url,status,type,synopsis) VALUES (7,'Kuroko','https://img.test/k.jpg','ongoing','TV','Basket')",
		"INSERT INTO episodes (id,series_id,number,title,video_url,referer) VALUES (70,7,3,'Game','https://stream.test/70.m3u8','https://ref.test')",
		"INSERT INTO episodes (id,series_id,number,title,video_url,referer) VALUES (71,7,4,'Final','https://stream.test/71.m3u8','https://ref.test')",
		"UPDATE users SET vip=1, vip_level=1, vip_until='2099-01-01T00:00:00.000Z' WHERE id=2",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	free := callAuth(s, 3)
	vip := callAuth(s, 2)

	access := decodeData(t, doReq(s, "GET", "/watch/access?episode_id=70", "", free))
	if access["allowed"] != false || toInt(access["balance"], -1) != 0 {
		t.Fatalf("free user must start locked with 0 tickets: %v", access)
	}

	// Opening without a ticket fails and does not unlock.
	rr := doReq(s, "POST", "/watch/unlock", `{"episode_id":70}`, free)
	if rr.Code != http.StatusPaymentRequired {
		t.Fatalf("unlock without ticket: %d %s", rr.Code, rr.Body.String())
	}

	// One rewarded ad gives one ticket; the same event_id does not pay twice.
	earned := decodeData(t, doReq(s, "POST", "/watch/tickets/earn", `{"placement":"watch_rewarded","event_id":"ev-1"}`, free))
	if toInt(earned["balance"], 0) != 1 {
		t.Fatalf("reward must add one ticket: %v", earned)
	}
	again := decodeData(t, doReq(s, "POST", "/watch/tickets/earn", `{"placement":"watch_rewarded","event_id":"ev-1"}`, free))
	if toInt(again["balance"], 0) != 1 {
		t.Fatalf("duplicate event must not pay again: %v", again)
	}

	// The ticket opens episode 70 and is spent.
	opened := decodeData(t, doReq(s, "POST", "/watch/unlock", `{"episode_id":70}`, free))
	if opened["allowed"] != true || toInt(opened["balance"], -1) != 0 {
		t.Fatalf("unlock must pass and spend the ticket: %v", opened)
	}
	// Reopening the same episode is free.
	reopen := decodeData(t, doReq(s, "POST", "/watch/unlock", `{"episode_id":70}`, free))
	if reopen["allowed"] != true {
		t.Fatalf("opened episode must stay open: %v", reopen)
	}
	// Another episode is still locked.
	next := decodeData(t, doReq(s, "GET", "/watch/access?episode_id=71", "", free))
	if next["allowed"] != false {
		t.Fatalf("other episode must stay locked: %v", next)
	}

	// VIP users bypass the gate.
	vipAccess := decodeData(t, doReq(s, "GET", "/watch/access?episode_id=70", "", vip))
	if vipAccess["vip"] != true || vipAccess["allowed"] != true {
		t.Fatalf("vip must bypass the gate: %v", vipAccess)
	}
	if rr = doReq(s, "POST", "/watch/unlock", `{"episode_id":71}`, vip); rr.Code != http.StatusOK {
		t.Fatalf("vip unlock: %d %s", rr.Code, rr.Body.String())
	}

	// Config and event logging respond.
	cfg := decodeData(t, doReq(s, "GET", "/ads/config", "", nil))
	if cfg["enabled"] != true || toInt(cfg["ticket_cost"], 0) != 1 {
		t.Fatalf("ads config unexpected: %v", cfg)
	}
	if rr = doReq(s, "POST", "/ads/events", `{"placement":"watch_rewarded","status":"shown"}`, free); rr.Code != http.StatusOK {
		t.Fatalf("ad event: %d %s", rr.Code, rr.Body.String())
	}

	// The daily limit blocks more rewards.
	blocked := false
	for i := 0; i < 12; i++ {
		rr = doReq(s, "POST", "/watch/tickets/earn", `{"placement":"watch_rewarded"}`, free)
		if rr.Code == http.StatusTooManyRequests {
			blocked = true
			break
		}
	}
	if !blocked {
		t.Fatalf("daily ad limit not enforced: %s", rr.Body.String())
	}
	accessNow := decodeData(t, doReq(s, "GET", "/watch/access?episode_id=71", "", free))
	if toInt(accessNow["ads_today"], 0) > toInt(accessNow["daily_ad_limit"], 10) {
		t.Fatalf("too many rewarded ads counted: %v", accessNow)
	}
}
