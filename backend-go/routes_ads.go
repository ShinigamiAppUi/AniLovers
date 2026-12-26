package main

import (
	"net/http"
	"strings"
)

// Watch ads and watch tickets for free users.
//
// The Flutter app gave free users a ticket for each rewarded ad and spent one
// ticket per episode. VIP users skip both. This file keeps that rule on the
// server so the client cannot grant itself tickets or unlocks.
func registerAds(s *Server) {
	for _, q := range []string{
		`CREATE TABLE IF NOT EXISTS watch_tickets (
			user_id INTEGER PRIMARY KEY,
			balance INTEGER NOT NULL DEFAULT 0,
			updated_at TEXT
		)`,
		`CREATE TABLE IF NOT EXISTS watch_unlocks (
			user_id INTEGER NOT NULL,
			episode_id INTEGER NOT NULL,
			created_at TEXT,
			PRIMARY KEY (user_id, episode_id)
		)`,
		`CREATE TABLE IF NOT EXISTS ad_events (
			id INTEGER PRIMARY KEY AUTOINCREMENT,
			user_id INTEGER,
			placement TEXT,
			status TEXT,
			reward INTEGER DEFAULT 0,
			event_id TEXT,
			created_at TEXT
		)`,
		`CREATE UNIQUE INDEX IF NOT EXISTS ad_events_event ON ad_events(user_id, event_id)`,
	} {
		if _, err := s.exec(q); err != nil {
			panic(err)
		}
	}

	adsEnabled := func() bool {
		return strings.EqualFold(env("ADS_ENABLED", "true"), "true")
	}
	ticketCost := func() int {
		n := toInt(env("WATCH_TICKET_COST", "1"), 1)
		if n < 1 {
			n = 1
		}
		return n
	}
	rewardTickets := func() int {
		n := toInt(env("AD_REWARD_TICKETS", "1"), 1)
		if n < 1 {
			n = 1
		}
		return n
	}
	dailyLimit := func() int {
		n := toInt(env("AD_DAILY_LIMIT", "10"), 10)
		if n < 1 {
			n = 1
		}
		return n
	}

	isVip := func(userID int) bool {
		u, found := s.queryOne("SELECT vip, vip_until, vip_level FROM users WHERE id=?", userID)
		if !found {
			return false
		}
		if toInt(u["vip_level"], 0) > 0 {
			return true
		}
		if !truthy(u["vip"]) {
			return false
		}
		until := toStr(u["vip_until"])
		return until == "" || strings.Compare(until, nowIso()) > 0
	}

	balanceOf := func(userID int) int {
		row, found := s.queryOne("SELECT balance FROM watch_tickets WHERE user_id=?", userID)
		if !found {
			return 0
		}
		return toInt(row["balance"], 0)
	}

	unlocked := func(userID, episodeID int) bool {
		_, found := s.queryOne("SELECT 1 FROM watch_unlocks WHERE user_id=? AND episode_id=?", userID, episodeID)
		return found
	}

	adsToday := func(userID int) int {
		row, _ := s.queryOne(
			"SELECT COUNT(*) AS n FROM ad_events WHERE user_id=? AND reward>0 AND created_at>=?",
			userID, nowDayStart(),
		)
		return toInt(row["n"], 0)
	}

	s.Handle("GET /ads/config", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": Row{
			"enabled": adsEnabled(), "rewarded": adsEnabled(),
			"reward_tickets": rewardTickets(), "ticket_cost": ticketCost(),
			"daily_ad_limit": dailyLimit(), "placements": []string{"watch_rewarded"},
		}})
	})

	accessJSON := func(userID, episodeID int) Row {
		vip := isVip(userID)
		open := episodeID <= 0 || vip || unlocked(userID, episodeID)
		return Row{
			"vip": vip, "balance": balanceOf(userID), "ticket_cost": ticketCost(),
			"reward_tickets": rewardTickets(), "daily_ad_limit": dailyLimit(),
			"ads_today": adsToday(userID), "ads_enabled": adsEnabled(),
			"episode_id": episodeID, "unlocked": open, "allowed": open,
		}
	}

	s.Handle("GET /watch/access", s.authed(func(w http.ResponseWriter, r *http.Request) {
		episodeID := toInt(r.URL.Query().Get("episode_id"), 0)
		s.ok(w, Row{"data": accessJSON(currentUser(r).ID, episodeID)})
	}))

	// One rewarded ad, one reward. A repeated event_id must not pay twice.
	s.Handle("POST /watch/tickets/earn", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !adsEnabled() {
			s.fail(w, http.StatusBadRequest, "iklan sedang tidak tersedia")
			return
		}
		if isVip(me) {
			s.ok(w, Row{"data": accessJSON(me, 0)})
			return
		}
		if adsToday(me) >= dailyLimit() {
			s.fail(w, http.StatusTooManyRequests, "batas iklan harian sudah tercapai")
			return
		}
		b := s.body(r)
		placement := strings.TrimSpace(toStr(b["placement"]))
		if placement == "" {
			placement = "watch_rewarded"
		}
		eventID := strings.TrimSpace(toStr(b["event_id"]))
		reward := rewardTickets()
		if eventID != "" {
			if _, found := s.queryOne("SELECT 1 FROM ad_events WHERE user_id=? AND event_id=?", me, eventID); found {
				s.ok(w, Row{"data": accessJSON(me, 0)})
				return
			}
		}
		now := nowIso()
		_, _ = s.exec(`INSERT INTO watch_tickets (user_id,balance,updated_at) VALUES (?,?,?)
			ON CONFLICT(user_id) DO UPDATE SET balance=balance+?, updated_at=?`,
			me, reward, now, reward, now)
		_, _ = s.exec("INSERT INTO ad_events (user_id,placement,status,reward,event_id,created_at) VALUES (?,?,?,?,?,?)",
			me, placement, "rewarded", reward, nilIfEmpty(eventID), now)
		s.ok(w, Row{"data": accessJSON(me, 0)})
	}))

	// Spend tickets to open one episode. VIP users and opened episodes are free.
	s.Handle("POST /watch/unlock", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b := s.body(r)
		episodeID := toInt(b["episode_id"], 0)
		if episodeID <= 0 {
			s.fail(w, http.StatusBadRequest, "episode_id wajib diisi")
			return
		}
		if _, found := s.queryOne("SELECT id FROM episodes WHERE id=?", episodeID); !found {
			s.fail(w, http.StatusNotFound, "episode tidak ditemukan")
			return
		}
		access := accessJSON(me, episodeID)
		if truthy(access["unlocked"]) {
			s.ok(w, Row{"data": access})
			return
		}
		if !adsEnabled() {
			s.fail(w, http.StatusBadRequest, "tiket sedang tidak tersedia")
			return
		}
		cost := ticketCost()
		if balanceOf(me) < cost {
			s.fail(w, http.StatusPaymentRequired, "tiket tidak cukup")
			return
		}
		now := nowIso()
		_, _ = s.exec("UPDATE watch_tickets SET balance=balance-?, updated_at=? WHERE user_id=?", cost, now, me)
		_, _ = s.exec("INSERT OR IGNORE INTO watch_unlocks (user_id,episode_id,created_at) VALUES (?,?,?)", me, episodeID, now)
		s.ok(w, Row{"data": accessJSON(me, episodeID)})
	}))

	// Non-reward ad events (load_failed, shown, clicked) for reporting.
	s.Handle("POST /ads/events", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b := s.body(r)
		placement := strings.TrimSpace(toStr(b["placement"]))
		if placement == "" {
			placement = "watch_rewarded"
		}
		status := strings.TrimSpace(toStr(b["status"]))
		if status == "" {
			status = "shown"
		}
		_, _ = s.exec("INSERT INTO ad_events (user_id,placement,status,reward,created_at) VALUES (?,?,?,0,?)",
			me, placement, status, nowIso())
		s.ok(w, Row{"success": true})
	}))
}

func nilIfEmpty(v string) any {
	if v == "" {
		return nil
	}
	return v
}

func nowDayStart() string {
	now := nowIso()
	return now[:10] + "T00:00:00.000Z"
}
