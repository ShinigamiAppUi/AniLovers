package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"net/http/httptest"
	"testing"
	"time"
)

func levelingToken(s *Server, uid int, username string) map[string]string {
	return map[string]string{"Authorization": "Bearer " + s.signToken(uid, username, time.Hour)}
}

func decodeData(t *testing.T, rr *httptest.ResponseRecorder) map[string]any {
	t.Helper()
	if rr.Code != http.StatusOK {
		t.Fatalf("expected 200, got %d: %s", rr.Code, rr.Body.String())
	}
	var out map[string]any
	if err := json.Unmarshal(rr.Body.Bytes(), &out); err != nil {
		t.Fatalf("invalid json: %v (%s)", err, rr.Body.String())
	}
	data, _ := out["data"].(map[string]any)
	if data == nil {
		t.Fatalf("missing data map: %s", rr.Body.String())
	}
	return data
}

// Profile, rank and leaderboard expose the fields the Leveling page reads.
func TestLevelingProfileRankAndLeaderboard(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec(
		"UPDATE users SET level=6, exp=5200, rank='E' WHERE id=1"); err != nil {
		t.Fatal(err)
	}
	if _, err := s.DB.Exec(
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,level,exp) VALUES (2,'dua','dua@example.com','x','Dua','F','user',1,0)"); err != nil {
		t.Fatal(err)
	}
	h := authHeaders(s)
	profile := decodeData(t, doReq(s, "GET", "/users/leveling/profile", "", h))
	if toInt(profile["total_exp"], 0) != 5200 || toInt(profile["exp_to_next"], 0) != 800 {
		t.Fatalf("exp fields = %v", profile)
	}
	if profile["level_name"] != "Penjelajah" || profile["rank"] != "E-Rank" || profile["rank_label"] != "E-Rank" {
		t.Fatalf("name/rank = %v / %v / %v", profile["level_name"], profile["rank"], profile["rank_label"])
	}
	if toInt(profile["leaderboard_rank"], 0) != 1 {
		t.Fatalf("leaderboard_rank = %v", profile["leaderboard_rank"])
	}
	if ranks, _ := profile["ranks"].([]any); len(ranks) != 12 {
		t.Fatalf("ranks = %v", profile["ranks"])
	}
	if levels, _ := profile["levels"].([]any); len(levels) < 100 {
		t.Fatalf("levels = %v", profile["levels"])
	}
	if rules, _ := profile["rules"].([]any); len(rules) == 0 {
		t.Fatalf("rules missing")
	}
	if profile["exp_multiplier"] != 1.0 || profile["vip"] != false {
		t.Fatalf("booster = %v / %v", profile["exp_multiplier"], profile["vip"])
	}

	rank := decodeData(t, doReq(s, "GET", "/users/leveling/rank", "", h))
	if rank["rank"] != "E-Rank" || rank["is_viewer"] != true {
		t.Fatalf("rank = %v", rank)
	}
	if _, ok := rank["profile"].(map[string]any); !ok {
		t.Fatalf("rank.profile missing: %v", rank)
	}
	if cur, _ := rank["current_rank"].(map[string]any); cur == nil || cur["name"] != "E-Rank" {
		t.Fatalf("current_rank = %v", rank["current_rank"])
	}
	if next, _ := rank["next_rank"].(map[string]any); next == nil || next["min_total_exp"].(float64) != 3000 {
		t.Fatalf("next_rank = %v", rank["next_rank"])
	}

	// Leaderboard is open (viewer optional), supports period/page and marks the viewer.
	rr := doReq(s, "GET", "/users/leveling/leaderboard?period=all&page=1&limit=10", "", h)
	var board struct {
		Data []map[string]any `json:"data"`
	}
	if rr.Code != http.StatusOK {
		t.Fatalf("leaderboard: %d %s", rr.Code, rr.Body.String())
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &board)
	if len(board.Data) != 2 || board.Data[0]["uid"].(float64) != 1 || board.Data[0]["position"].(float64) != 1 {
		t.Fatalf("leaderboard = %s", rr.Body.String())
	}
	if board.Data[0]["is_viewer"] != true || board.Data[0]["rank"] != "E-Rank" || board.Data[1]["is_viewer"] != false {
		t.Fatalf("leaderboard viewer/rank = %s", rr.Body.String())
	}
	// Weekly board ranks by EXP earned in the period, not lifetime EXP.
	if _, err := s.DB.Exec(
		"INSERT INTO level_events (user_id,action_key,event_type,delta,created_at) VALUES (2,'like','like',30,?)",
		time.Now().UnixMilli()); err != nil {
		t.Fatal(err)
	}
	rr = doReq(s, "GET", "/users/leveling/leaderboard?period=week&limit=10", "", nil)
	_ = json.Unmarshal(rr.Body.Bytes(), &board)
	if len(board.Data) != 2 || board.Data[0]["uid"].(float64) != 2 || board.Data[0]["exp"].(float64) != 30 {
		t.Fatalf("weekly leaderboard = %s", rr.Body.String())
	}
}

// EXP apply: limits, dedupe per target, VIP multiplier, quests and ledger.
func TestLevelingExpQuestsAndLedger(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)

	first := decodeData(t, doReq(s, "POST", "/users/leveling/exp", `{"usecase":"watch_episode","ref_id":"ep-1"}`, h))
	if first["applied"] != true || toInt(first["delta"], 0) != 10 || toInt(first["current_exp"], 0) != 10 {
		t.Fatalf("first exp = %v", first)
	}
	dup := decodeData(t, doReq(s, "POST", "/users/leveling/exp", `{"usecase":"watch_episode","ref_id":"ep-1"}`, h))
	if dup["applied"] != false || toInt(dup["delta"], 0) != 0 {
		t.Fatalf("duplicate exp = %v", dup)
	}
	second := decodeData(t, doReq(s, "POST", "/users/leveling/exp", `{"usecase":"watch_episode","ref_id":"ep-2"}`, h))
	if second["applied"] != true {
		t.Fatalf("second exp = %v", second)
	}
	if rr := doReq(s, "POST", "/users/leveling/exp", `{"usecase":"tidak_ada"}`, h); rr.Code != http.StatusBadRequest {
		t.Fatalf("unknown usecase: %d %s", rr.Code, rr.Body.String())
	}

	// Daily quest "Tonton 2 episode" is complete and claimable once.
	progress := decodeData(t, doReq(s, "GET", "/users/leveling/quests/progress", "", h))
	quests, _ := progress["quests"].([]any)
	if len(quests) == 0 {
		t.Fatalf("quests missing: %v", progress)
	}
	var watch map[string]any
	for _, raw := range quests {
		q := raw.(map[string]any)
		if q["key"] == "daily_watch" {
			watch = q
		}
	}
	if watch == nil || toInt(watch["progress"], 0) != 2 || watch["can_claim"] != true || toInt(watch["reward_exp"], 0) != 40 {
		t.Fatalf("daily_watch = %v", watch)
	}
	claim := decodeData(t, doReq(s, "POST", fmt.Sprintf("/users/leveling/quests/%d/claim", toInt(watch["id"], 0)), `{}`, h))
	if claim["claimed"] != true || toInt(claim["delta"], 0) != 40 || toInt(claim["current_exp"], 0) != 60 {
		t.Fatalf("claim = %v", claim)
	}
	if rr := doReq(s, "POST", fmt.Sprintf("/users/leveling/quests/%d/claim", toInt(watch["id"], 0)), `{}`, h); rr.Code != http.StatusConflict {
		t.Fatalf("double claim: %d %s", rr.Code, rr.Body.String())
	}
	progress = decodeData(t, doReq(s, "GET", "/users/leveling/quests/progress", "", h))
	for _, raw := range progress["quests"].([]any) {
		q := raw.(map[string]any)
		if q["key"] == "daily_watch" && (q["claimed"] != true || q["can_claim"] != false || q["status"] != "claimed") {
			t.Fatalf("claimed quest = %v", q)
		}
	}

	// Ledger pagination with meta.total_pages.
	rr := doReq(s, "GET", "/users/leveling/ledger?page=1&limit=2", "", h)
	if rr.Code != http.StatusOK {
		t.Fatalf("ledger: %d %s", rr.Code, rr.Body.String())
	}
	var ledger struct {
		Data struct {
			Items []map[string]any `json:"items"`
			Meta  map[string]any   `json:"meta"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &ledger)
	if len(ledger.Data.Items) != 2 || toInt(ledger.Data.Meta["total_pages"], 0) != 2 || toInt(ledger.Data.Meta["total_items"], 0) != 3 {
		t.Fatalf("ledger = %s", rr.Body.String())
	}
	top := ledger.Data.Items[0]
	if top["event_type"] != "quest_reward" || toInt(top["delta"], 0) != 40 {
		t.Fatalf("ledger top = %v", top)
	}
	meta, _ := top["meta"].(map[string]any)
	if meta == nil || meta["base_delta"] == nil || meta["multiplier"] == nil || meta["level_before"] == nil {
		t.Fatalf("ledger meta = %v", top["meta"])
	}

	// Like: one per target, capped at the daily limit of 20.
	applied, limited := 0, 0
	for i := 0; i < 21; i++ {
		res := decodeData(t, doReq(s, "POST", "/users/leveling/exp", fmt.Sprintf(`{"usecase":"like","ref_id":"post-%d"}`, i), h))
		if res["applied"] == true {
			applied++
		} else if res["reason"] == "daily_limit" {
			limited++
			if toInt(res["limit"], 0) != 20 || toInt(res["retry_in"], 0) <= 0 {
				t.Fatalf("daily limit res = %v", res)
			}
		}
	}
	if applied != 20 || limited != 1 {
		t.Fatalf("like applied=%d limited=%d", applied, limited)
	}
	dupLike := decodeData(t, doReq(s, "POST", "/users/leveling/exp", `{"usecase":"like","ref_id":"post-0"}`, h))
	if dupLike["applied"] != false || dupLike["reason"] != "per_target_limit" {
		t.Fatalf("dup like = %v", dupLike)
	}

	// VIP booster multiplies EXP (VIP I = 1.25x).
	if _, err := s.DB.Exec("UPDATE users SET vip=1, vip_level=1, vip_until='2099-01-01T00:00:00.000Z' WHERE id=1"); err != nil {
		t.Fatal(err)
	}
	profile := decodeData(t, doReq(s, "GET", "/users/leveling/profile", "", h))
	if profile["vip"] != true || toInt(profile["vip_level"], 0) != 1 || profile["exp_multiplier"] != 1.25 {
		t.Fatalf("booster profile = %v", profile)
	}
	vipExp := decodeData(t, doReq(s, "POST", "/users/leveling/exp", `{"usecase":"episode_comment","ref_id":"post-x"}`, h))
	if vipExp["applied"] != true || toInt(vipExp["base_delta"], 0) != 5 || toInt(vipExp["delta"], 0) != 6 || vipExp["multiplier"] != 1.25 {
		t.Fatalf("vip exp = %v", vipExp)
	}
}

// Check-in: one claim per WIB day, streak continues, day 7 grants VIP, and a
// device that already got a check-in VIP from another account is blocked.
func TestLevelingCheckinStreakVipAndDeviceBlock(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)
	status := decodeData(t, doReq(s, "GET", "/users/leveling/checkin", "", h))
	if status["enabled"] != true || status["claimed_today"] != false || toInt(status["streak"], 0) != 0 {
		t.Fatalf("status = %v", status)
	}
	first := decodeData(t, doReq(s, "POST", "/users/leveling/checkin", `{"device_id":"dev-1"}`, h))
	if first["applied"] != true || first["already_claimed"] != false || toInt(first["streak"], 0) != 1 ||
		toInt(first["delta"], 0) != 50 || toInt(first["day"], 0) != 1 || first["vip_days"].(float64) != 0 {
		t.Fatalf("first checkin = %v", first)
	}
	again := decodeData(t, doReq(s, "POST", "/users/leveling/checkin", `{"device_id":"dev-1"}`, h))
	if again["applied"] != false || again["already_claimed"] != true || toInt(again["delta"], 0) != 0 {
		t.Fatalf("second checkin = %v", again)
	}
	status = decodeData(t, doReq(s, "GET", "/users/leveling/checkin", "", h))
	if status["claimed_today"] != true || toInt(status["streak"], 0) != 1 {
		t.Fatalf("status after claim = %v", status)
	}

	// User 3 has a 6-day streak including yesterday, so today is day 7 (VIP day).
	if _, err := s.DB.Exec(
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'streak','streak@example.com','x','Streak','F','user')"); err != nil {
		t.Fatal(err)
	}
	yesterday := wibDayKey(wibNow().Add(-24 * time.Hour))
	if _, err := s.DB.Exec(
		"INSERT INTO checkins (user_id,day,streak,reward_base,exp_multiplier,delta,vip_days,vip_blocked,device_id,created_at) VALUES (3,?,6,50,1,50,0,0,'dev-3',?)",
		yesterday, time.Now().UnixMilli()); err != nil {
		t.Fatal(err)
	}
	h3 := levelingToken(s, 3, "streak")
	day7 := decodeData(t, doReq(s, "POST", "/users/leveling/checkin", `{"device_id":"dev-3"}`, h3))
	if day7["applied"] != true || toInt(day7["streak"], 0) != 7 || toInt(day7["day"], 0) != 7 ||
		toInt(day7["bonus_vip_days"], 0) != 1 || toInt(day7["vip_days"], 0) != 1 || day7["vip_blocked"] != false {
		t.Fatalf("day7 checkin = %v", day7)
	}
	u3, _ := s.queryOne("SELECT vip, vip_level, vip_until FROM users WHERE id=3")
	if !truthy(u3["vip"]) || msOf(u3["vip_until"]) <= time.Now().UnixMilli() {
		t.Fatalf("day7 vip not granted: %v", u3)
	}

	// User 4 reaches day 7 on the device that already gave user 3 a VIP day.
	if _, err := s.DB.Exec(
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (4,'blocked','blocked@example.com','x','Blocked','F','user')"); err != nil {
		t.Fatal(err)
	}
	if _, err := s.DB.Exec(
		"INSERT INTO checkins (user_id,day,streak,reward_base,exp_multiplier,delta,vip_days,vip_blocked,device_id,created_at) VALUES (4,?,6,50,1,50,0,0,'dev-4',?)",
		yesterday, time.Now().UnixMilli()); err != nil {
		t.Fatal(err)
	}
	h4 := levelingToken(s, 4, "blocked")
	blocked := decodeData(t, doReq(s, "POST", "/users/leveling/checkin", `{"device_id":"dev-3"}`, h4))
	if blocked["applied"] != true || blocked["vip_blocked"] != true || toInt(blocked["vip_days"], 0) != 0 ||
		toInt(blocked["bonus_vip_days"], 0) != 1 {
		t.Fatalf("blocked checkin = %v", blocked)
	}
	u4, _ := s.queryOne("SELECT vip, vip_until FROM users WHERE id=4")
	if truthy(u4["vip"]) {
		t.Fatalf("blocked user got vip: %v", u4)
	}
}
