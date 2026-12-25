package main

import (
	"encoding/json"
	"fmt"
	"math"
	"net/http"
	"sort"
	"strings"
	"time"
)

// Leveling: daily check-in, quests, EXP ledger, rank and the VIP booster.
// Contract comes from the original app: services/leveling_service.dart,
// pages/home/screen_support/5/leveling_page.dart, and
// widgets/leveling/checkin_dialog.dart.

const (
	levelExpPerLevel = 1000
	checkinBaseExp   = 50
	checkinCycleDays = 7
	wibOffsetSeconds = 7 * 3600
)

type expRule struct {
	ActionKey       string
	Amount          int
	Description     string
	DailyLimit      int
	CooldownSeconds int
	PerTargetLimit  int
}

// expRules mirrors the action keys the original app reports through
// POST users/leveling/exp (usecase). Aliases keep the app's older names working.
var expRules = []expRule{
	{ActionKey: "checkin", Amount: 50, Description: "Absen harian", DailyLimit: 1},
	{ActionKey: "watch_episode", Amount: 10, Description: "Selesai menonton episode", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "episode_comment", Amount: 5, Description: "Menulis komentar episode", DailyLimit: 30, CooldownSeconds: 30, PerTargetLimit: 1},
	{ActionKey: "komentar", Amount: 5, Description: "Menulis komentar", DailyLimit: 30, CooldownSeconds: 30, PerTargetLimit: 1},
	{ActionKey: "like", Amount: 1, Description: "Menyukai postingan atau komentar", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "like_episode", Amount: 1, Description: "Menyukai episode", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "public_chat", Amount: 2, Description: "Mengirim pesan di chat publik", DailyLimit: 30, CooldownSeconds: 30},
	{ActionKey: "voice", Amount: 2, Description: "Bicara di voice room", DailyLimit: 60},
	{ActionKey: "voice_talk", Amount: 2, Description: "Bicara di voice room", DailyLimit: 60},
	{ActionKey: "timeline_post", Amount: 10, Description: "Membuat postingan timeline", DailyLimit: 10, CooldownSeconds: 60},
	{ActionKey: "timeline_post_liked", Amount: 1, Description: "Postingan timeline disukai", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "timeline_post_commented", Amount: 3, Description: "Mengomentari postingan timeline", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "komentar_liked", Amount: 1, Description: "Komentar disukai", DailyLimit: 20, PerTargetLimit: 1},
	{ActionKey: "profile", Amount: 5, Description: "Melengkapi profil", DailyLimit: 5},
	{ActionKey: "share", Amount: 2, Description: "Membagikan postingan", DailyLimit: 10, PerTargetLimit: 1},
	{ActionKey: "giveaway_vip_day", Amount: 0, Description: "VIP dari giveaway"},
}

type levelRankTier struct {
	Name   string
	MinExp int
}

// Ranks follow widgets/leveling/rank_badge.dart: F, E, D, C, B, A, S, SS,
// SSS, SSR, LEGEND, MYTHIC.
var levelRanks = []levelRankTier{
	{Name: "F", MinExp: 0},
	{Name: "E", MinExp: 1000},
	{Name: "D", MinExp: 3000},
	{Name: "C", MinExp: 6000},
	{Name: "B", MinExp: 10000},
	{Name: "A", MinExp: 15000},
	{Name: "S", MinExp: 22000},
	{Name: "SS", MinExp: 32000},
	{Name: "SSS", MinExp: 50000},
	{Name: "SSR", MinExp: 75000},
	{Name: "LEGEND", MinExp: 120000},
	{Name: "MYTHIC", MinExp: 200000},
}

type levelNameTier struct {
	From int
	To   int
	Name string
}

var levelNameTiers = []levelNameTier{
	{1, 4, "Pemula"},
	{5, 9, "Penjelajah"},
	{10, 19, "Penggemar"},
	{20, 34, "Veteran"},
	{35, 49, "Master"},
	{50, 74, "Legenda"},
	{75, 99, "Grandmaster"},
	{100, 9999, "Mythic"},
}

type levelingQuest struct {
	ID          int
	Key         string
	Period      string
	Title       string
	Description string
	Target      int
	RewardExp   int
	Actions     []string
}

var levelingQuests = []levelingQuest{
	{1, "daily_checkin", "daily", "Absen harian", "Klaim check-in hari ini.", 1, 30, []string{"checkin"}},
	{2, "daily_watch", "daily", "Tonton 2 episode", "Selesaikan 2 episode hari ini.", 2, 40, []string{"watch_episode"}},
	{3, "daily_comment", "daily", "Tulis 2 komentar", "Komentari episode atau postingan.", 2, 30, []string{"komentar", "episode_comment", "timeline_post_commented"}},
	{4, "daily_post", "daily", "Buat 1 postingan", "Bagikan sesuatu di timeline.", 1, 30, []string{"timeline_post"}},
	{5, "daily_like", "daily", "Sukai 3 postingan", "Beri reaksi pada postingan atau komentar.", 3, 20, []string{"like", "like_episode", "timeline_post_liked", "komentar_liked"}},
	{6, "weekly_watch", "weekly", "Tonton 10 episode", "Selesaikan 10 episode minggu ini.", 10, 150, []string{"watch_episode"}},
	{7, "weekly_post", "weekly", "Buat 5 postingan", "Ramaiikan timeline minggu ini.", 5, 150, []string{"timeline_post"}},
	{8, "weekly_comment", "weekly", "Tulis 10 komentar", "Komentari episode atau postingan.", 10, 120, []string{"komentar", "episode_comment", "timeline_post_commented"}},
	{9, "weekly_voice", "weekly", "Ngobrol 30 menit", "Aktif di voice room minggu ini.", 30, 100, []string{"voice", "voice_talk"}},
}

func wibNow() time.Time {
	return time.Now().UTC().Add(wibOffsetSeconds * time.Second)
}

func wibDayKey(t time.Time) string {
	return t.Format("2006-01-02")
}

func wibDayStartMs(t time.Time) int64 {
	y, m, d := t.Date()
	return time.Date(y, m, d, 0, 0, 0, 0, time.UTC).Add(-wibOffsetSeconds * time.Second).UnixMilli()
}

func wibWeekStartMs(t time.Time) int64 {
	day := int(t.Weekday())
	if day == 0 {
		day = 7
	}
	return wibDayStartMs(t) - int64(day-1)*86400000
}

func wibMonthStartMs(t time.Time) int64 {
	y, m, _ := t.Date()
	return time.Date(y, m, 1, 0, 0, 0, 0, time.UTC).Add(-wibOffsetSeconds * time.Second).UnixMilli()
}

func wibWeekKey(t time.Time) string {
	y, w := t.ISOWeek()
	return fmt.Sprintf("%04d-W%02d", y, w)
}

func wibResetIn(t time.Time) int {
	next := time.Date(t.Year(), t.Month(), t.Day(), 0, 0, 0, 0, time.UTC).Add(24*time.Hour - wibOffsetSeconds*time.Second).UnixMilli()
	left := (next - time.Now().UnixMilli()) / 1000
	if left < 0 {
		return 0
	}
	return int(left)
}

func expMultiplierFor(vipLevel int) float64 {
	switch {
	case vipLevel >= 3:
		return 2.0
	case vipLevel == 2:
		return 1.5
	case vipLevel == 1:
		return 1.25
	default:
		return 1.0
	}
}

func rankBaseForExp(exp int) string {
	name := levelRanks[0].Name
	for _, tier := range levelRanks {
		if exp >= tier.MinExp {
			name = tier.Name
		}
	}
	return name
}

func levelNameFor(level int) string {
	for _, tier := range levelNameTiers {
		if level >= tier.From && level <= tier.To {
			return tier.Name
		}
	}
	return levelNameTiers[len(levelNameTiers)-1].Name
}

func levelRankRows() []Row {
	rows := make([]Row, 0, len(levelRanks))
	for _, tier := range levelRanks {
		rows = append(rows, Row{"name": displayRank(tier.Name), "min_total_exp": tier.MinExp})
	}
	return rows
}

func levelTierRows() []Row {
	rows := make([]Row, 0, 100)
	for level := 1; level <= 100; level++ {
		tier := levelNameTiers[len(levelNameTiers)-1]
		for _, t := range levelNameTiers {
			if level >= t.From && level <= t.To {
				tier = t
				break
			}
		}
		rows = append(rows, Row{
			"level": level, "name": tier.Name,
			"min_total_exp": (level - 1) * levelExpPerLevel,
			"from_level":    tier.From, "to_level": tier.To,
		})
	}
	return rows
}

func findExpRule(actionKey string) (expRule, bool) {
	for _, rule := range expRules {
		if rule.ActionKey == actionKey {
			return rule, true
		}
	}
	return expRule{}, false
}

func findQuest(id int) (levelingQuest, bool) {
	for _, q := range levelingQuests {
		if q.ID == id {
			return q, true
		}
	}
	return levelingQuest{}, false
}

func (s *Server) leaderboardPosition(userID, exp int) int {
	row, _ := s.queryOne(
		"SELECT COUNT(*) AS n FROM users WHERE exp > ? OR (exp = ? AND id < ?)",
		exp, exp, userID)
	return toInt(row["n"], 0) + 1
}

// levelingProfile returns the full profile map read by the Leveling page and
// the header badge. Extra keys are ignored by older clients.
func (s *Server) levelingProfile(userID int) Row {
	u, found := s.queryOne("SELECT * FROM users WHERE id=?", userID)
	if !found {
		return levelingOf(nil)
	}
	info := levelingOf(u)
	exp := toInt(u["exp"], 0)
	if exp < 0 {
		exp = 0
	}
	level := toInt(u["level"], 1)
	if level < 1 {
		level = 1
	}
	vipLevel := userVipLevel(u)
	info["total_exp"] = exp
	info["exp_to_next"] = level*levelExpPerLevel - exp
	if info["exp_to_next"].(int) < 0 {
		info["exp_to_next"] = 0
	}
	info["level_name"] = levelNameFor(level)
	info["rank_label"] = info["rank"]
	info["leaderboard_rank"] = s.leaderboardPosition(userID, exp)
	info["vip"] = vipLevel > 0
	info["vip_level"] = vipLevel
	info["exp_multiplier"] = expMultiplierFor(vipLevel)
	info["ranks"] = levelRankRows()
	info["levels"] = levelTierRows()
	info["rules"] = s.levelingRuleRows(userID)
	info["checkin_streak"] = s.checkinStreak(userID)
	return info
}

func (s *Server) levelingRuleRows(userID int) []Row {
	now := wibNow()
	dayStart := wibDayStartMs(now)
	resetIn := wibResetIn(now)
	rows := make([]Row, 0, len(expRules))
	for _, rule := range expRules {
		used := 0
		if rule.DailyLimit > 0 {
			row, _ := s.queryOne(
				"SELECT COUNT(*) AS n FROM level_events WHERE user_id=? AND action_key=? AND created_at>=?",
				userID, rule.ActionKey, dayStart)
			used = toInt(row["n"], 0)
		}
		rows = append(rows, Row{
			"action_key": rule.ActionKey, "amount": rule.Amount, "description": rule.Description,
			"daily_limit": rule.DailyLimit, "used_today": used,
			"limit_reached": rule.DailyLimit > 0 && used >= rule.DailyLimit,
			"reset_in":      resetIn, "cooldown_seconds": rule.CooldownSeconds,
			"per_target_limit": rule.PerTargetLimit,
		})
	}
	return rows
}

// levelingRank returns the data map read by LevelingService.rank().
func (s *Server) levelingRank(userID int) Row {
	profile := s.levelingProfile(userID)
	exp := toInt(profile["total_exp"], 0)
	rank := toStr(profile["rank"])
	current := levelRanks[0]
	var next *levelRankTier
	for i, tier := range levelRanks {
		if tier.Name == rankBaseForExp(exp) || toStr(displayRank(tier.Name)) == rank {
			current = tier
			if i+1 < len(levelRanks) {
				nextTier := levelRanks[i+1]
				next = &nextTier
			}
			break
		}
	}
	u, _ := s.queryOne("SELECT id, username, display_name, avatar_url, avatar_frame, vip FROM users WHERE id=?", userID)
	name := toStr(u["display_name"])
	if name == "" {
		name = toStr(u["username"])
	}
	user := Row{
		"uid": userID, "name": name, "photo": nullable(u["avatar_url"]),
		"avatar_frame": nullable(u["avatar_frame"]), "vip": truthy(profile["vip"]),
	}
	data := Row{
		"uid": userID, "is_viewer": true,
		"rank": profile["rank"], "rank_label": profile["rank"],
		"level": profile["level"], "total_exp": exp,
		"leaderboard_rank": profile["leaderboard_rank"],
		"profile":          profile, "user": user,
		"ranks": profile["ranks"], "levels": profile["levels"],
		"current_rank": Row{"name": displayRank(current.Name), "min_total_exp": current.MinExp},
	}
	if next != nil {
		data["next_rank"] = Row{"name": displayRank(next.Name), "min_total_exp": next.MinExp}
		data["exp_to_next_rank"] = next.MinExp - exp
	} else {
		data["next_rank"] = nil
		data["exp_to_next_rank"] = 0
	}
	return data
}

func (s *Server) checkinStreak(userID int) int {
	now := wibNow()
	today := wibDayKey(now)
	if row, found := s.queryOne("SELECT streak FROM checkins WHERE user_id=? AND day=?", userID, today); found {
		return maxInt(toInt(row["streak"], 1), 1)
	}
	yesterday := wibDayKey(now.Add(-24 * time.Hour))
	if row, found := s.queryOne("SELECT streak FROM checkins WHERE user_id=? AND day=?", userID, yesterday); found {
		return maxInt(toInt(row["streak"], 0), 0)
	}
	return 0
}

func maxInt(a, b int) int {
	if a > b {
		return a
	}
	return b
}

func (s *Server) checkinStatus(userID int) Row {
	now := wibNow()
	today := wibDayKey(now)
	_, claimed := s.queryOne("SELECT id FROM checkins WHERE user_id=? AND day=?", userID, today)
	streak := s.checkinStreak(userID)
	u, _ := s.queryOne("SELECT * FROM users WHERE id=?", userID)
	vipLevel := userVipLevel(u)
	nextStreak := streak + 1
	dayNumber := (nextStreak-1)%checkinCycleDays + 1
	return Row{
		"enabled": true, "claimed_today": claimed, "streak": streak,
		"today": today, "next_day": dayNumber, "cycle_days": checkinCycleDays,
		"reward_base": checkinBaseExp, "exp_multiplier": expMultiplierFor(vipLevel),
		"bonus_vip_days": 1, "vip_bonus_day": checkinCycleDays,
		"reset_in": wibResetIn(now),
	}
}

// checkinClaim handles POST users/leveling/checkin. One claim per WIB day.
// Day 7 of a streak gives one VIP day, unless another account on the same
// device already got a check-in VIP day in the last 7 days.
func (s *Server) checkinClaim(userID int, deviceID string) (Row, string) {
	now := wibNow()
	today := wibDayKey(now)
	if row, found := s.queryOne("SELECT * FROM checkins WHERE user_id=? AND day=?", userID, today); found {
		return Row{
			"applied": false, "already_claimed": true, "claimed_today": true,
			"streak": toInt(row["streak"], 1), "delta": 0,
			"reward_base": toInt(row["reward_base"], checkinBaseExp),
			"exp_multiplier": toFloat(row["exp_multiplier"]),
		}, ""
	}
	yesterday := wibDayKey(now.Add(-24 * time.Hour))
	streak := 1
	if prev, found := s.queryOne("SELECT streak FROM checkins WHERE user_id=? AND day=?", userID, yesterday); found {
		streak = toInt(prev["streak"], 0) + 1
	}
	dayNumber := (streak-1)%checkinCycleDays + 1
	u, _ := s.queryOne("SELECT * FROM users WHERE id=?", userID)
	multiplier := expMultiplierFor(userVipLevel(u))
	bonusVipDays := 0
	if dayNumber == checkinCycleDays {
		bonusVipDays = 1
	}
	vipBlocked := false
	if bonusVipDays > 0 && deviceID != "" {
		since := wibDayKey(now.Add(-6 * 24 * time.Hour))
		other, _ := s.queryOne(
			"SELECT COUNT(*) AS n FROM checkins WHERE device_id=? AND user_id!=? AND vip_days>0 AND day>=?",
			deviceID, userID, since)
		if toInt(other["n"], 0) > 0 {
			vipBlocked = true
		}
	}
	grantedVipDays := bonusVipDays
	if vipBlocked {
		grantedVipDays = 0
	}
	result := s.addLevelingExp(userID, "checkin", "checkin", checkinBaseExp, multiplier, "", nil)
	delta := toInt(result["delta"], 0)
	var vipExpired any
	if grantedVipDays > 0 {
		vipExpired = s.grantLevelingVipDays(userID, grantedVipDays)
	}
	_, err := s.exec(
		`INSERT INTO checkins (user_id, day, streak, reward_base, exp_multiplier, delta, vip_days, vip_blocked, device_id, created_at)
		 VALUES (?,?,?,?,?,?,?,?,?,?)`,
		userID, today, streak, checkinBaseExp, multiplier, delta, grantedVipDays, boolInt(vipBlocked), deviceID, now.UnixMilli())
	if err != nil {
		return nil, "checkin sudah diklaim"
	}
	return Row{
		"applied": true, "already_claimed": false, "claimed_today": true,
		"streak": streak, "day": dayNumber, "cycle_days": checkinCycleDays,
		"reward_base": checkinBaseExp, "exp_multiplier": multiplier,
		"bonus_amount": 0, "bonus_vip_days": bonusVipDays,
		"delta": delta, "base_delta": result["base_delta"], "multiplier": result["multiplier"],
		"level_before": result["level_before"], "level_after": result["level_after"],
		"current_exp": result["current_exp"],
		"vip_days": grantedVipDays, "vip_blocked": vipBlocked, "vip_expired": vipExpired,
		"next_claim_in": 86400 - (now.Unix() % 86400),
	}, ""
}

// grantLevelingVipDays extends vip_until and keeps the highest VIP level.
func (s *Server) grantLevelingVipDays(userID, days int) string {
	u, _ := s.queryOne("SELECT vip_until, vip_level FROM users WHERE id=?", userID)
	base := time.Now().UnixMilli()
	if u != nil && truthy(u["vip_until"]) && msOf(u["vip_until"]) > base {
		base = msOf(u["vip_until"])
	}
	until := time.UnixMilli(base + int64(days)*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
	level := claimVipLevel(days)
	if u != nil && toInt(u["vip_level"], 0) > level {
		level = toInt(u["vip_level"], 0)
	}
	_, _ = s.exec("UPDATE users SET vip=1, vip_until=?, vip_level=? WHERE id=?", until, level, userID)
	return until
}

// addLevelingExp adds EXP to one user and writes the ledger row. It returns
// the block read by LevelingService.applyExp and the check-in response.
func (s *Server) addLevelingExp(userID int, actionKey, eventType string, base int, multiplier float64, refID string, extra Row) Row {
	u, _ := s.queryOne("SELECT id, level, exp, rank FROM users WHERE id=?", userID)
	levelBefore := toInt(u["level"], 1)
	if levelBefore < 1 {
		levelBefore = 1
	}
	expBefore := toInt(u["exp"], 0)
	if expBefore < 0 {
		expBefore = 0
	}
	delta := int(math.Round(float64(base) * multiplier))
	if delta < 0 {
		delta = 0
	}
	expAfter := expBefore + delta
	levelAfter := 1 + expAfter/levelExpPerLevel
	rankAfter := rankBaseForExp(expAfter)
	_, _ = s.exec("UPDATE users SET exp=?, level=?, rank=? WHERE id=?", expAfter, levelAfter, rankAfter, userID)
	meta := Row{"multiplier": multiplier, "base_delta": base, "level_before": levelBefore, "level_after": levelAfter}
	for k, v := range extra {
		meta[k] = v
	}
	metaJSON, _ := json.Marshal(meta)
	createdAt := time.Now().UnixMilli()
	_, _ = s.exec(
		`INSERT INTO level_events (user_id, action_key, event_type, delta, base_delta, multiplier, level_before, level_after, ref_id, meta_json, created_at)
		 VALUES (?,?,?,?,?,?,?,?,?,?,?)`,
		userID, actionKey, eventType, delta, base, multiplier, levelBefore, levelAfter, refID, string(metaJSON), createdAt)
	return Row{
		"applied": true, "delta": delta, "base_delta": base, "multiplier": multiplier,
		"level_before": levelBefore, "level_after": levelAfter, "current_exp": expAfter,
	}
}

// levelingApplyExp handles POST users/leveling/exp {usecase, ref_id}.
func (s *Server) levelingApplyExp(userID int, b Row) (Row, string) {
	usecase := strings.TrimSpace(toStr(b["usecase"]))
	rule, found := findExpRule(usecase)
	if !found {
		return nil, "usecase tidak dikenal"
	}
	if rule.Amount <= 0 {
		return Row{"applied": false, "delta": 0, "reason": "tidak_ada_exp", "current_exp": s.levelingProfile(userID)["exp"]}, ""
	}
	refID := strings.TrimSpace(toStr(b["ref_id"]))
	if len(refID) > 128 {
		refID = refID[:128]
	}
	now := wibNow()
	dayStart := wibDayStartMs(now)
	if rule.PerTargetLimit > 0 && refID != "" {
		row, _ := s.queryOne(
			"SELECT COUNT(*) AS n FROM level_events WHERE user_id=? AND action_key=? AND ref_id=? AND created_at>=?",
			userID, rule.ActionKey, refID, dayStart)
		if toInt(row["n"], 0) >= rule.PerTargetLimit {
			return Row{
				"applied": false, "delta": 0, "reason": "per_target_limit",
				"limit": rule.PerTargetLimit, "current_exp": s.levelingProfile(userID)["exp"],
			}, ""
		}
	}
	if rule.DailyLimit > 0 {
		row, _ := s.queryOne(
			"SELECT COUNT(*) AS n FROM level_events WHERE user_id=? AND action_key=? AND created_at>=?",
			userID, rule.ActionKey, dayStart)
		if toInt(row["n"], 0) >= rule.DailyLimit {
			return Row{
				"applied": false, "delta": 0, "reason": "daily_limit",
				"limit": rule.DailyLimit, "retry_in": wibResetIn(now),
				"current_exp": s.levelingProfile(userID)["exp"],
			}, ""
		}
	}
	if rule.CooldownSeconds > 0 {
		last, found := s.queryOne(
			"SELECT created_at FROM level_events WHERE user_id=? AND action_key=? ORDER BY id DESC LIMIT 1",
			userID, rule.ActionKey)
		if found {
			elapsed := time.Now().UnixMilli() - msOf(last["created_at"])
			waitMs := int64(rule.CooldownSeconds) * 1000
			if elapsed >= 0 && elapsed < waitMs {
				return Row{
					"applied": false, "delta": 0, "reason": "cooldown",
					"retry_in": int((waitMs - elapsed + 999) / 1000),
					"current_exp": s.levelingProfile(userID)["exp"],
				}, ""
			}
		}
	}
	u, _ := s.queryOne("SELECT * FROM users WHERE id=?", userID)
	multiplier := expMultiplierFor(userVipLevel(u))
	result := s.addLevelingExp(userID, rule.ActionKey, rule.ActionKey, rule.Amount, multiplier, refID, nil)
	result["reason"] = ""
	return result, ""
}

func questPeriod(q levelingQuest, now time.Time) (string, int64) {
	if q.Period == "weekly" {
		return wibWeekKey(now), wibWeekStartMs(now)
	}
	return wibDayKey(now), wibDayStartMs(now)
}

func (s *Server) questProgressCount(userID int, q levelingQuest, since int64) int {
	if len(q.Actions) == 0 {
		return 0
	}
	marks := make([]string, 0, len(q.Actions))
	args := []any{userID, since}
	for _, action := range q.Actions {
		marks = append(marks, "?")
		args = append(args, action)
	}
	query := "SELECT COUNT(*) AS n FROM level_events WHERE user_id=? AND created_at>=? AND action_key IN (" +
		strings.Join(marks, ",") + ") AND event_type NOT IN ('quest_reward','admin_adjust')"
	row, _ := s.queryOne(query, args...)
	return toInt(row["n"], 0)
}

func (s *Server) questRows(userID int) []Row {
	now := wibNow()
	rows := make([]Row, 0, len(levelingQuests))
	for _, q := range levelingQuests {
		periodKey, since := questPeriod(q, now)
		progress := s.questProgressCount(userID, q, since)
		if progress > q.Target {
			progress = q.Target
		}
		claimed := false
		if row, found := s.queryOne(
			"SELECT claimed FROM quest_progress WHERE user_id=? AND quest_key=? AND period_key=?",
			userID, q.Key, periodKey); found {
			claimed = toInt(row["claimed"], 0) == 1
		}
		percent := 0
		if q.Target > 0 {
			percent = progress * 100 / q.Target
		}
		if percent > 100 {
			percent = 100
		}
		status := "active"
		if claimed {
			status = "claimed"
		}
		rows = append(rows, Row{
			"id": q.ID, "key": q.Key, "title": q.Title, "description": q.Description,
			"period": q.Period, "period_key": periodKey,
			"progress": progress, "target": q.Target, "progress_percent": percent,
			"reward_exp": q.RewardExp, "claimed": claimed,
			"can_claim": !claimed && progress >= q.Target, "status": status,
			"reset_in": wibResetIn(now),
		})
	}
	return rows
}

// levelingQuestData is the data map read by LevelingService.questsProgress:
// data.quests is the list of quests.
func (s *Server) levelingQuestData(userID int) Row {
	quests := s.questRows(userID)
	daily := []Row{}
	weekly := []Row{}
	for _, q := range quests {
		if toStr(q["period"]) == "weekly" {
			weekly = append(weekly, q)
		} else {
			daily = append(daily, q)
		}
	}
	return Row{"quests": quests, "daily": daily, "weekly": weekly}
}

func (s *Server) claimQuest(userID, questID int) (Row, string) {
	q, found := findQuest(questID)
	if !found {
		return nil, "misi tidak ditemukan"
	}
	now := wibNow()
	periodKey, since := questPeriod(q, now)
	progress := s.questProgressCount(userID, q, since)
	if progress < q.Target {
		return nil, "misi belum selesai"
	}
	if row, found := s.queryOne(
		"SELECT claimed FROM quest_progress WHERE user_id=? AND quest_key=? AND period_key=?",
		userID, q.Key, periodKey); found && toInt(row["claimed"], 0) == 1 {
		return nil, "misi sudah diklaim"
	}
	result := s.addLevelingExp(userID, "quest_reward", "quest_reward", q.RewardExp, 1.0, "",
		Row{"quest_id": q.ID, "quest_key": q.Key})
	_, err := s.exec(
		`INSERT INTO quest_progress (user_id, quest_key, period_key, progress, claimed, updated_at)
		 VALUES (?,?,?,?,1,?)
		 ON CONFLICT(user_id, quest_key, period_key) DO UPDATE SET progress=excluded.progress, claimed=1, updated_at=excluded.updated_at`,
		userID, q.Key, periodKey, progress, now.UnixMilli())
	if err != nil {
		return nil, "gagal menyimpan misi"
	}
	return Row{
		"quest_id": q.ID, "key": q.Key, "claimed": true,
		"reward_exp": q.RewardExp, "delta": result["delta"],
		"level_before": result["level_before"], "level_after": result["level_after"],
		"current_exp": result["current_exp"],
		"quest": Row{
			"id": q.ID, "key": q.Key, "title": q.Title, "description": q.Description,
			"period": q.Period, "period_key": periodKey, "progress": progress,
			"target": q.Target, "progress_percent": 100, "reward_exp": q.RewardExp,
			"claimed": true, "can_claim": false, "status": "claimed",
		},
	}, ""
}

// levelingLedger handles GET users/leveling/ledger?page=&limit=. data is a map
// with items and meta.total_pages, as read by LevelingService.ledger().
func (s *Server) levelingLedger(w http.ResponseWriter, r *http.Request, userID int) {
	page := toInt(r.URL.Query().Get("page"), 1)
	if page < 1 {
		page = 1
	}
	limit := toInt(r.URL.Query().Get("limit"), 20)
	if limit < 1 {
		limit = 20
	}
	if limit > 100 {
		limit = 100
	}
	totalRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM level_events WHERE user_id=?", userID)
	total := toInt(totalRow["n"], 0)
	totalPages := (total + limit - 1) / limit
	if totalPages < 1 {
		totalPages = 1
	}
	rows, _ := s.query(
		"SELECT * FROM level_events WHERE user_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
		userID, limit, (page-1)*limit)
	items := make([]Row, 0, len(rows))
	for _, row := range rows {
		meta := Row{}
		if raw := strings.TrimSpace(toStr(row["meta_json"])); raw != "" {
			_ = json.Unmarshal([]byte(raw), &meta)
		}
		meta["multiplier"] = toFloat(meta["multiplier"])
		if _, ok := meta["base_delta"]; !ok {
			meta["base_delta"] = toInt(row["base_delta"], 0)
		}
		if _, ok := meta["level_before"]; !ok {
			meta["level_before"] = toInt(row["level_before"], 1)
		}
		if _, ok := meta["level_after"]; !ok {
			meta["level_after"] = toInt(row["level_after"], 1)
		}
		eventType := toStr(row["event_type"])
		if eventType == "" {
			eventType = toStr(row["action_key"])
		}
		items = append(items, Row{
			"id": row["id"], "action_key": toStr(row["action_key"]),
			"event_type": eventType, "delta": toInt(row["delta"], 0),
			"created_at": toInt64(row["created_at"], 0), "meta": meta,
		})
	}
	data := Row{
		"items": items,
		"meta": Row{
			"page": page, "limit": limit, "total_items": total, "total_pages": totalPages,
		},
	}
	s.ok(w, Row{"data": data})
}

// levelingLeaderboard handles GET users/leveling/leaderboard. `period` accepts
// all (default), week/weekly, or month/monthly. `page` and `limit` paginate.
func (s *Server) levelingLeaderboard(w http.ResponseWriter, r *http.Request) {
	q := r.URL.Query()
	limit := toInt(q.Get("limit"), 50)
	if limit <= 0 {
		limit = 50
	}
	if limit > 100 {
		limit = 100
	}
	page := toInt(q.Get("page"), 1)
	if page < 1 {
		page = 1
	}
	period := strings.ToLower(strings.TrimSpace(q.Get("period")))
	if period == "" {
		period = "all"
	}
	viewer := s.optionalUser(r)
	now := wibNow()
	var since int64
	label := "all"
	switch period {
	case "week", "weekly":
		label = "week"
		since = wibWeekStartMs(now)
	case "month", "monthly":
		label = "month"
		since = wibMonthStartMs(now)
	}
	rows, _ := s.query("SELECT id, username, display_name, avatar_url, level, exp, rank FROM users ORDER BY exp DESC, level DESC, id ASC")
	type entry struct {
		row    Row
		period int
	}
	list := make([]entry, 0, len(rows))
	for _, u := range rows {
		pe := toInt(u["exp"], 0)
		if since > 0 {
			row, _ := s.queryOne("SELECT COALESCE(SUM(delta),0) AS n FROM level_events WHERE user_id=? AND created_at>=?", u["id"], since)
			pe = toInt(row["n"], 0)
		}
		list = append(list, entry{row: u, period: pe})
	}
	if since > 0 {
		sort.SliceStable(list, func(i, j int) bool {
			if list[i].period != list[j].period {
				return list[i].period > list[j].period
			}
			if toInt(list[i].row["exp"], 0) != toInt(list[j].row["exp"], 0) {
				return toInt(list[i].row["exp"], 0) > toInt(list[j].row["exp"], 0)
			}
			return toInt(list[i].row["id"], 0) < toInt(list[j].row["id"], 0)
		})
	}
	start := (page - 1) * limit
	if start > len(list) {
		start = len(list)
	}
	end := start + limit
	if end > len(list) {
		end = len(list)
	}
	data := []Row{}
	for i := start; i < end; i++ {
		u := list[i].row
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		level := toInt(u["level"], 1)
		if level < 1 {
			level = 1
		}
		rank := displayRank(u["rank"])
		data = append(data, Row{
			"position": i + 1, "uid": u["id"], "name": name, "photo": nullable(u["avatar_url"]),
			"level": level, "exp": list[i].period, "total_exp": toInt(u["exp"], 0),
			"rank": rank, "rank_label": rank, "is_viewer": toInt(u["id"], 0) == viewer,
		})
	}
	s.ok(w, Row{"data": data, "items": data, "period": label, "page": page, "limit": limit})
}

// levelingCheckinRoutes are wired from registerCore.
func registerLevelingHandlers(s *Server) {
	s.Handle("GET /users/leveling/profile", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.levelingProfile(currentUser(r).ID)})
	}))
	s.Handle("GET /users/leveling/quests", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.levelingQuestData(currentUser(r).ID)})
	}))
	s.Handle("GET /users/leveling/quests/progress", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.levelingQuestData(currentUser(r).ID)})
	}))
	s.Handle("POST /users/leveling/quests/progress", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.levelingQuestData(currentUser(r).ID)})
	}))
	s.Handle("POST /users/leveling/quests/{id}/claim", s.authed(func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		if id <= 0 {
			s.fail(w, http.StatusBadRequest, "id misi tidak valid")
			return
		}
		data, reason := s.claimQuest(currentUser(r).ID, id)
		if reason != "" {
			s.fail(w, http.StatusConflict, reason)
			return
		}
		s.ok(w, Row{"data": data})
	}))
	s.Handle("POST /users/leveling/exp", s.authed(func(w http.ResponseWriter, r *http.Request) {
		data, reason := s.levelingApplyExp(currentUser(r).ID, s.body(r))
		if reason != "" {
			s.fail(w, http.StatusBadRequest, reason)
			return
		}
		s.ok(w, Row{"data": data})
	}))
	s.Handle("GET /users/leveling/exp", s.authed(func(w http.ResponseWriter, r *http.Request) {
		info := s.levelingProfile(currentUser(r).ID)
		s.ok(w, Row{"data": Row{
			"exp": info["exp"], "total_exp": info["total_exp"],
			"level": info["level"], "rank": info["rank"],
			"exp_to_next": info["exp_to_next"], "exp_multiplier": info["exp_multiplier"],
		}})
	}))
	s.Handle("GET /users/leveling/leaderboard", s.levelingLeaderboard)
	s.Handle("GET /users/leveling/checkin", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.checkinStatus(currentUser(r).ID)})
	}))
	s.Handle("POST /users/leveling/checkin", s.authed(func(w http.ResponseWriter, r *http.Request) {
		deviceID := strings.TrimSpace(toStr(s.body(r)["device_id"]))
		if len(deviceID) > 128 {
			deviceID = deviceID[:128]
		}
		data, reason := s.checkinClaim(currentUser(r).ID, deviceID)
		if reason != "" {
			s.fail(w, http.StatusConflict, reason)
			return
		}
		s.ok(w, Row{"success": true, "data": data})
	}))
	s.Handle("GET /users/leveling/rank", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": s.levelingRank(currentUser(r).ID)})
	}))
	s.Handle("GET /users/leveling/ledger", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.levelingLedger(w, r, currentUser(r).ID)
	}))
}

