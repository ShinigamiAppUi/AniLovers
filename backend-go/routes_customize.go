package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"net/url"
	"strconv"
	"strings"
	"time"
)

// Profile customization routes: settings, social media, comment background,
// avatar frames, chat theme preferences and VIP gifts. The contract comes from
// the Flutter services user_settings_service.dart, profile_service.dart,
// avatar_frame_service.dart, theme_preference_service.dart and
// vip_gift_service.dart.

var socialKeys = []string{"instagram", "tiktok", "whatsapp", "discord", "facebook", "x"}

func parseJSONMap(raw any) map[string]any {
	out := map[string]any{}
	s := strings.TrimSpace(toStr(raw))
	if s == "" {
		return out
	}
	_ = json.Unmarshal([]byte(s), &out)
	return out
}

func refCode(prefix string) string {
	return prefix + strconv.FormatInt(time.Now().UnixMilli(), 36) + randHexToken(3)
}

func qrFor(prefix, ref string, amount int) (string, string) {
	qrString := "ANIMELOVERS-" + prefix + ":" + ref + ":" + strconv.Itoa(amount)
	qrURL := "https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=" + url.QueryEscape(qrString)
	return qrString, qrURL
}

func effectivePayStatus(row Row) string {
	st := strings.ToLower(toStr(row["status"]))
	if st == "pending" {
		if exp := msOf(row["expires_at"]); exp > 0 && time.Now().UnixMilli() > exp {
			return "expired"
		}
	}
	if st == "" {
		return "pending"
	}
	return st
}

var rankOrder = map[string]int{"F": 0, "E": 1, "D": 2, "C": 3, "B": 4, "A": 5, "S": 6, "SS": 7, "SSS": 8}

func userVipLevel(u Row) int {
	if !truthy(u["vip"]) {
		return 0
	}
	if until := msOf(u["vip_until"]); until > 0 && until < time.Now().UnixMilli() {
		return 0
	}
	return 1
}

// registerCustomize adds the profile customization routes and seeds the default
// avatar frames and chat themes once.
func registerCustomize(s *Server) {
	const payMinutes = 15
	nowStamp := func() string { return time.Now().UTC().Format("2006-01-02T15:04:05.000Z") }

	// ---- seed avatar frames ----
	if row, _ := s.queryOne("SELECT COUNT(*) AS n FROM avatar_frames"); toInt(row["n"], 0) == 0 {
		frames := []struct {
			key, name, desc, cat, rank string
			price, level, vip          int
		}{
			{"ronin", "Ronin", "Bingkai samurai gratis", "free", "", 0, 0, 0},
			{"sakura_frame", "Sakura", "Bunga sakura berguguran", "purchase", "", 15000, 0, 0},
			{"neon_frame", "Neon", "Garis neon ungu", "purchase", "", 25000, 0, 0},
			{"vip_bintang", "Bintang VIP", "Khusus member VIP", "vip", "", 0, 0, 1},
			{"rank_s", "Rank S", "Untuk pengguna rank S ke atas", "rank", "S", 0, 0, 0},
			{"level_10", "Level 10", "Untuk pengguna level 10 ke atas", "level", "", 0, 10, 0},
		}
		for i, f := range frames {
			_, _ = s.exec(
				"INSERT INTO avatar_frames (frame_key,name,description,category,price,rank,level,vip_level,sort,active,created_at) VALUES (?,?,?,?,?,?,?,?,?,1,?)",
				f.key, f.name, f.desc, f.cat, f.price, f.rank, f.level, f.vip, i, nowIso())
		}
	}

	// ---- seed chat themes ----
	if row, _ := s.queryOne("SELECT COUNT(*) AS n FROM theme_preferences"); toInt(row["n"], 0) == 0 {
		themes := []struct {
			key, name, desc, cat string
			price, vip           int
		}{
			{"original", "Original", "Default · Sama dengan chat sekarang", "free", 0, 0},
			{"sakura", "Sakura", "Kawaii pink · Ribbon & petals", "purchase", 15000, 0},
			{"galaxy", "Galaxy", "Cosmic · Nebula gradient", "purchase", 20000, 0},
			{"cyberpunk", "Cyberpunk", "Animated · Digital code rain", "purchase", 25000, 0},
			{"comic", "Comic", "Comic book · Heavy border", "purchase", 12000, 0},
			{"lo_fi", "Lo-Fi", "Warm vinyl · Chill", "purchase", 12000, 0},
			{"y2k", "Y2K", "Chrome · Early 2000s vibes", "purchase", 18000, 0},
			{"crystal", "Crystal", "Translucent gem · Iridescent", "vip", 0, 1},
			{"aurora_dream", "Aurora Dream", "Animated · Shifting aurora", "limited", 0, 0},
			{"christmas", "Christmas", "Animated · Snow + ornaments + star", "limited", 0, 0},
		}
		for i, t := range themes {
			_, _ = s.exec(
				"INSERT INTO theme_preferences (theme_key,name,description,type,category,price,level,vip_level,sort,active,created_at) VALUES (?,?,?,'chat',?,?,0,?,?,1,?)",
				t.key, t.name, t.desc, t.cat, t.price, t.vip, i, nowIso())
		}
	}

	// ---- users/settings ----

	settingsRow := func(uid int) Row {
		row, found := s.queryOne("SELECT * FROM user_settings WHERE user_id=?", uid)
		if !found {
			return Row{
				"dm_policy": "everyone", "friend_requests": true,
				"show_watching": true, "push": true,
			}
		}
		return Row{
			"dm_policy":       toStr(row["dm_policy"]),
			"friend_requests": truthy(row["friend_requests"]),
			"show_watching":   truthy(row["show_watching"]),
			"push":            truthy(row["push"]),
		}
	}

	s.Handle("GET /users/settings", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		u, _ := s.queryOne("SELECT id, username, display_name FROM users WHERE id=?", me)
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		s.ok(w, Row{"data": Row{
			"settings": settingsRow(me),
			"owner":    Row{"uid": me, "name": name},
		}})
	}))

	s.Handle("PUT /users/settings", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "dm_policy", MaxLen: 20, Enum: []string{"everyone", "friends"}},
			fieldRule{Key: "friend_requests", Type: "bool"},
			fieldRule{Key: "show_watching", Type: "bool"},
			fieldRule{Key: "push", Type: "bool"},
		)
		if !valid {
			return
		}
		me := currentUser(r).ID
		cur := settingsRow(me)
		dm := strings.ToLower(strings.TrimSpace(toStr(b["dm_policy"])))
		if dm == "" {
			dm = toStr(cur["dm_policy"])
		}
		if dm != "everyone" && dm != "friends" {
			dm = "everyone"
		}
		pick := func(key string) int {
			if _, ok := b[key]; ok {
				if truthy(b[key]) {
					return 1
				}
				return 0
			}
			if truthy(cur[key]) {
				return 1
			}
			return 0
		}
		_, err := s.exec(`INSERT INTO user_settings (user_id,dm_policy,friend_requests,show_watching,push,updated_at)
			VALUES (?,?,?,?,?,?)
			ON CONFLICT(user_id) DO UPDATE SET dm_policy=excluded.dm_policy, friend_requests=excluded.friend_requests,
			show_watching=excluded.show_watching, push=excluded.push, updated_at=excluded.updated_at`,
			me, dm, pick("friend_requests"), pick("show_watching"), pick("push"), nowIso())
		if err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{"data": Row{"settings": settingsRow(me)}})
	}))

	// ---- social media ----

	s.Handle("GET /users/social-media", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		u, _ := s.queryOne("SELECT social_media FROM users WHERE id=?", me)
		s.ok(w, Row{"data": Row{"social_media": parseJSONMap(u["social_media"])}})
	}))

	s.Handle("PUT /users/social-media", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b := s.body(r)
		raw := map[string]any{}
		if m, ok := b["social_media"].(map[string]any); ok {
			raw = m
		} else {
			for _, k := range socialKeys {
				if v, ok := b[k]; ok {
					raw[k] = v
				}
			}
		}
		out := map[string]string{}
		for _, k := range socialKeys {
			v := strings.TrimSpace(toStr(raw[k]))
			if len(v) > 200 {
				s.fail(w, http.StatusBadRequest, k+" too long")
				return
			}
			if v != "" {
				out[k] = v
			}
		}
		encoded, _ := json.Marshal(out)
		if _, err := s.exec("UPDATE users SET social_media=? WHERE id=?", string(encoded), me); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{"data": Row{"social_media": out}})
	}))

	// ---- comment background ----

	bgJSON := func(uid int) Row {
		u, _ := s.queryOne("SELECT bg_komentar, bg_shadow FROM users WHERE id=?", uid)
		var bg any
		if toStr(u["bg_komentar"]) != "" {
			bg = toStr(u["bg_komentar"])
		}
		return Row{"bg_komentar": bg, "bg_shadow": toInt(u["bg_shadow"], 0)}
	}

	s.Handle("GET /users/bg-komentar", s.authed(func(w http.ResponseWriter, r *http.Request) {
		data := bgJSON(currentUser(r).ID)
		s.ok(w, Row{"data": data, "bg_komentar": data["bg_komentar"], "bg_shadow": data["bg_shadow"]})
	}))

	updateBg := func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b := s.body(r)
		u, _ := s.queryOne("SELECT bg_komentar, bg_shadow FROM users WHERE id=?", me)
		bg := toStr(u["bg_komentar"])
		if v, ok := b["bg_komentar"]; ok {
			bg = strings.TrimSpace(toStr(v))
		} else if v, ok := b["url"]; ok {
			bg = strings.TrimSpace(toStr(v))
		}
		if len(bg) > 500 {
			s.fail(w, http.StatusBadRequest, "bg_komentar too long")
			return
		}
		shadow := toInt(u["bg_shadow"], 0)
		if v, ok := b["bg_shadow"]; ok {
			n, valid := fieldInt(v)
			if !valid || n < 0 || n > 100 {
				s.fail(w, http.StatusBadRequest, "bg_shadow out of range")
				return
			}
			shadow = n
		}
		if _, err := s.exec("UPDATE users SET bg_komentar=?, bg_shadow=? WHERE id=?", bg, shadow, me); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{"data": bgJSON(me), "success": true})
	}
	s.Handle("PUT /users/bg-komentar", s.authed(updateBg))
	s.Handle("DELETE /users/bg-komentar", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("UPDATE users SET bg_komentar=NULL, bg_shadow=0 WHERE id=?", me)
		s.ok(w, Row{"data": bgJSON(me), "success": true})
	}))

	// ---- avatar frames ----

	frameOwned := func(uid int, key string) bool {
		if uid == 0 || key == "" {
			return false
		}
		_, found := s.queryOne("SELECT id FROM avatar_frame_purchases WHERE user_id=? AND frame_key=? AND status='paid' LIMIT 1", uid, key)
		return found
	}

	frameJSON := func(f Row, u Row, uid int) Row {
		key := toStr(f["frame_key"])
		cat := toStr(f["category"])
		level := toInt(u["level"], 1)
		vipLevel := userVipLevel(u)
		owned := frameOwned(uid, key)
		unlocked := owned
		lockText := ""
		switch cat {
		case "free":
			unlocked = true
		case "purchase":
			lockText = "Beli Rp " + strconv.Itoa(toInt(f["price"], 0))
		case "vip":
			need := toInt(f["vip_level"], 1)
			if need < 1 {
				need = 1
			}
			if vipLevel >= 1 {
				unlocked = true
			}
			lockText = "Beli VIP " + strconv.Itoa(need*30) + " hari"
		case "rank":
			need := strings.ToUpper(strings.TrimSpace(toStr(f["rank"])))
			cur := strings.ToUpper(strings.TrimSpace(toStr(u["rank"])))
			if rankOrder[cur] >= rankOrder[need] {
				unlocked = true
			}
			lockText = "Rank " + need
		case "level":
			need := toInt(f["level"], 1)
			if level >= need {
				unlocked = true
			}
			lockText = "Level " + strconv.Itoa(need)
		case "gift":
			lockText = "Hadiah"
		}
		canBuy := cat == "purchase" && !owned
		return Row{
			"id": f["id"], "frame_key": key, "name": toStr(f["name"]),
			"description": toStr(f["description"]), "category": cat,
			"price": toInt(f["price"], 0), "rank": nullable(f["rank"]),
			"level": toInt(f["level"], 0), "vip": toInt(f["vip_level"], 0),
			"unlock_type": cat, "unlock_value": nullable(f["rank"]),
			"lock_text": lockText, "can_buy": canBuy, "unlocked": unlocked,
			"equipped": toStr(u["avatar_frame"]) == key, "free": cat == "free",
			"badge": toStr(f["name"]), "source": cat,
		}
	}

	frameList := func(uid int) []Row {
		frames, _ := s.query("SELECT * FROM avatar_frames WHERE active=1 ORDER BY sort ASC, id ASC")
		u, _ := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if u == nil {
			u = Row{}
		}
		out := []Row{}
		for _, f := range frames {
			out = append(out, frameJSON(f, u, uid))
		}
		return out
	}

	purchaseJSON := func(row Row) Row {
		st := effectivePayStatus(row)
		if st == "expired" && strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE avatar_frame_purchases SET status='expired' WHERE id=?", row["id"])
		}
		return Row{
			"reference": toStr(row["reference"]), "frame_key": toStr(row["frame_key"]),
			"amount": toInt(row["amount"], 0), "total_amount": toInt(row["amount"], 0),
			"status": st, "qr_url": nullable(row["qr_url"]),
			"expired_at": msOf(row["expires_at"]), "paid_at": msOf(row["paid_at"]),
		}
	}

	s.Handle("GET /avatar-frames", func(w http.ResponseWriter, r *http.Request) {
		uid := s.optionalUser(r)
		items := frameList(uid)
		equipped := ""
		if uid != 0 {
			u, _ := s.queryOne("SELECT avatar_frame FROM users WHERE id=?", uid)
			equipped = toStr(u["avatar_frame"])
		}
		s.ok(w, Row{"data": items, "items": items, "equipped": equipped})
	})

	findFrame := func(idParam string) (Row, bool) {
		if n, err := strconv.Atoi(idParam); err == nil && n > 0 {
			return s.queryOne("SELECT * FROM avatar_frames WHERE id=?", n)
		}
		return s.queryOne("SELECT * FROM avatar_frames WHERE frame_key=?", strings.TrimSpace(idParam))
	}

	s.Handle("POST /avatar-frames/{id}/purchase", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f, found := findFrame(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "FRAME_NOT_FOUND")
			return
		}
		key := toStr(f["frame_key"])
		if frameOwned(me, key) {
			s.fail(w, http.StatusConflict, "FRAME_ALREADY_OWNED")
			return
		}
		if toStr(f["category"]) != "purchase" {
			s.fail(w, http.StatusBadRequest, "FRAME_NOT_PURCHASABLE")
			return
		}
		amount := toInt(f["price"], 0)
		now := time.Now().UTC()
		expires := now.Add(payMinutes * time.Minute).Format("2006-01-02T15:04:05.000Z")
		ref := refCode("FRM")
		qrString, qrURL := qrFor("FRAME", ref, amount)
		res, err := s.exec(`INSERT INTO avatar_frame_purchases
			(reference,user_id,frame_id,frame_key,amount,status,qr_string,qr_url,expires_at,created_at)
			VALUES (?,?,?,?,?,'pending',?,?,?,?)`,
			ref, me, f["id"], key, amount, qrString, qrURL, expires, nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "frame purchase failed")
			return
		}
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM avatar_frame_purchases WHERE id=?", id)
		item := purchaseJSON(row)
		s.ok(w, Row{"success": true, "data": item})
	}))

	s.Handle("GET /avatar-frames/purchases/{ref}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM avatar_frame_purchases WHERE reference=? AND user_id=?", strings.TrimSpace(r.PathValue("ref")), me)
		if !found {
			s.fail(w, http.StatusNotFound, "PURCHASE_NOT_FOUND")
			return
		}
		item := purchaseJSON(row)
		item["frame_unlocked"] = toStr(item["status"]) == "paid"
		s.ok(w, Row{"data": item})
	}))

	s.Handle("POST /avatar-frames/purchases/{ref}/paid", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM avatar_frame_purchases WHERE reference=? AND user_id=?", strings.TrimSpace(r.PathValue("ref")), me)
		if !found {
			s.fail(w, http.StatusNotFound, "PURCHASE_NOT_FOUND")
			return
		}
		if effectivePayStatus(row) == "expired" {
			s.fail(w, http.StatusConflict, "PURCHASE_EXPIRED")
			return
		}
		if strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE avatar_frame_purchases SET status='paid', paid_at=? WHERE id=?", nowStamp(), row["id"])
			row, _ = s.queryOne("SELECT * FROM avatar_frame_purchases WHERE id=?", row["id"])
		}
		item := purchaseJSON(row)
		item["frame_unlocked"] = true
		s.ok(w, Row{"data": item})
	}))

	s.Handle("POST /avatar-frames/{id}/equip", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f, found := findFrame(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "FRAME_NOT_FOUND")
			return
		}
		u, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		item := frameJSON(f, u, me)
		if item["unlocked"] != true {
			s.fail(w, http.StatusForbidden, "FRAME_LOCKED")
			return
		}
		key := toStr(f["frame_key"])
		if _, err := s.exec("UPDATE users SET avatar_frame=? WHERE id=?", key, me); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{"data": Row{"equipped": key}, "frame_key": key})
	}))

	s.Handle("DELETE /avatar-frames/equip", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("UPDATE users SET avatar_frame=NULL WHERE id=?", me)
		s.ok(w, Row{"data": Row{"equipped": ""}})
	}))

	// ---- theme preferences ----

	themeOwned := func(uid int, row Row) bool {
		cat := toStr(row["category"])
		if cat == "free" {
			return true
		}
		key := toStr(row["theme_key"])
		if _, found := s.queryOne("SELECT id FROM theme_preference_purchases WHERE user_id=? AND theme_key=? AND status='paid' LIMIT 1", uid, key); found {
			return true
		}
		if _, found := s.queryOne("SELECT id FROM theme_preference_claims WHERE user_id=? AND theme_id=?", uid, row["id"]); found {
			return true
		}
		if cat == "vip" {
			u, _ := s.queryOne("SELECT vip, vip_until FROM users WHERE id=?", uid)
			if userVipLevel(u) >= 1 {
				return true
			}
		}
		return false
	}

	activeTheme := func(uid int, kind string) string {
		if uid == 0 {
			return ""
		}
		row, found := s.queryOne("SELECT theme_key FROM user_theme_preferences WHERE user_id=? AND type=?", uid, kind)
		if !found {
			return ""
		}
		return toStr(row["theme_key"])
	}

	themeJSON := func(t Row, uid int, active string) Row {
		key := toStr(t["theme_key"])
		cat := toStr(t["category"])
		owned := themeOwned(uid, t)
		equipped := key == active && active != ""
		lockText := ""
		switch cat {
		case "purchase":
			lockText = "Beli Rp " + strconv.Itoa(toInt(t["price"], 0))
		case "vip":
			lockText = "VIP"
		case "limited":
			lockText = "Limited"
		}
		return Row{
			"id": t["id"], "theme_key": key, "theme_name": toStr(t["name"]),
			"name": toStr(t["name"]), "description": toStr(t["description"]),
			"type": toStr(t["type"]), "category": cat, "price": toInt(t["price"], 0),
			"level": toInt(t["level"], 0), "vip": toInt(t["vip_level"], 0),
			"vip_level": toInt(t["vip_level"], 0), "owned": owned, "equipped": equipped,
			"active": equipped, "lock_text": lockText,
			"can_buy":   cat == "purchase" && !owned,
			"can_claim": (cat == "limited" || cat == "free") && !owned,
			"free":      cat == "free",
		}
	}

	themePurchaseJSON := func(row Row) Row {
		st := effectivePayStatus(row)
		if st == "expired" && strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE theme_preference_purchases SET status='expired' WHERE id=?", row["id"])
		}
		return Row{
			"reference": toStr(row["reference"]), "theme_key": toStr(row["theme_key"]),
			"amount": toInt(row["amount"], 0), "total_amount": toInt(row["amount"], 0),
			"status": st, "qr_url": nullable(row["qr_url"]),
			"expired_at": msOf(row["expires_at"]), "paid_at": msOf(row["paid_at"]),
		}
	}

	s.Handle("GET /theme-preferences", func(w http.ResponseWriter, r *http.Request) {
		uid := s.optionalUser(r)
		kind := strings.TrimSpace(r.URL.Query().Get("type"))
		if kind == "" {
			kind = "chat"
		}
		rows, _ := s.query("SELECT * FROM theme_preferences WHERE active=1 AND type=? ORDER BY sort ASC, id ASC", kind)
		active := activeTheme(uid, kind)
		items := []Row{}
		for _, t := range rows {
			items = append(items, themeJSON(t, uid, active))
		}
		s.ok(w, Row{"data": items, "items": items, "active": active, "type": kind})
	})

	findTheme := func(idParam string) (Row, bool) {
		if n, err := strconv.Atoi(idParam); err == nil && n > 0 {
			return s.queryOne("SELECT * FROM theme_preferences WHERE id=?", n)
		}
		return s.queryOne("SELECT * FROM theme_preferences WHERE theme_key=?", strings.TrimSpace(idParam))
	}

	s.Handle("POST /theme-preferences/{id}/purchase", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		t, found := findTheme(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "THEME_NOT_FOUND")
			return
		}
		if themeOwned(me, t) {
			s.fail(w, http.StatusConflict, "THEME_ALREADY_OWNED")
			return
		}
		if toStr(t["category"]) != "purchase" {
			s.fail(w, http.StatusBadRequest, "THEME_NOT_PURCHASABLE")
			return
		}
		amount := toInt(t["price"], 0)
		now := time.Now().UTC()
		expires := now.Add(payMinutes * time.Minute).Format("2006-01-02T15:04:05.000Z")
		ref := refCode("THM")
		qrString, qrURL := qrFor("THEME", ref, amount)
		res, err := s.exec(`INSERT INTO theme_preference_purchases
			(reference,user_id,theme_id,theme_key,amount,status,qr_string,qr_url,expires_at,created_at)
			VALUES (?,?,?,?,?,'pending',?,?,?,?)`,
			ref, me, t["id"], toStr(t["theme_key"]), amount, qrString, qrURL, expires, nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "theme purchase failed")
			return
		}
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM theme_preference_purchases WHERE id=?", id)
		item := themePurchaseJSON(row)
		s.ok(w, Row{"success": true, "data": item})
	}))

	s.Handle("GET /theme-preferences/purchases/{ref}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM theme_preference_purchases WHERE reference=? AND user_id=?", strings.TrimSpace(r.PathValue("ref")), me)
		if !found {
			s.fail(w, http.StatusNotFound, "PURCHASE_NOT_FOUND")
			return
		}
		item := themePurchaseJSON(row)
		item["theme_unlocked"] = toStr(item["status"]) == "paid"
		s.ok(w, Row{"data": item})
	}))

	s.Handle("POST /theme-preferences/purchases/{ref}/paid", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM theme_preference_purchases WHERE reference=? AND user_id=?", strings.TrimSpace(r.PathValue("ref")), me)
		if !found {
			s.fail(w, http.StatusNotFound, "PURCHASE_NOT_FOUND")
			return
		}
		if effectivePayStatus(row) == "expired" {
			s.fail(w, http.StatusConflict, "PURCHASE_EXPIRED")
			return
		}
		if strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE theme_preference_purchases SET status='paid', paid_at=? WHERE id=?", nowStamp(), row["id"])
			row, _ = s.queryOne("SELECT * FROM theme_preference_purchases WHERE id=?", row["id"])
		}
		item := themePurchaseJSON(row)
		item["theme_unlocked"] = true
		s.ok(w, Row{"data": item})
	}))

	s.Handle("POST /theme-preferences/{id}/claim", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		t, found := findTheme(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "THEME_NOT_FOUND")
			return
		}
		cat := toStr(t["category"])
		if cat != "limited" && cat != "free" {
			s.fail(w, http.StatusBadRequest, "THEME_NOT_CLAIMABLE")
			return
		}
		if themeOwned(me, t) {
			s.fail(w, http.StatusConflict, "THEME_ALREADY_OWNED")
			return
		}
		if _, err := s.exec("INSERT OR IGNORE INTO theme_preference_claims (user_id,theme_id,created_at) VALUES (?,?,?)", me, t["id"], nowIso()); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		item := themeJSON(t, me, activeTheme(me, toStr(t["type"])))
		item["owned"] = true
		item["can_claim"] = false
		s.ok(w, Row{"success": true, "data": item})
	}))

	s.Handle("GET /users/theme-preferences", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		kind := strings.TrimSpace(r.URL.Query().Get("type"))
		if kind == "" {
			kind = "chat"
		}
		active := activeTheme(me, kind)
		s.ok(w, Row{"data": Row{"theme_key": active, "type": kind, "active": active}})
	}))

	s.Handle("PUT /users/theme-preferences", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "theme_key", MaxLen: 60},
			fieldRule{Key: "type", MaxLen: 20},
		)
		if !valid {
			return
		}
		kind := strings.TrimSpace(toStr(b["type"]))
		if kind == "" {
			kind = "chat"
		}
		key := strings.TrimSpace(toStr(b["theme_key"]))
		if key == "" {
			// Clear the active theme: back to the default original theme.
			_, _ = s.exec("DELETE FROM user_theme_preferences WHERE user_id=? AND type=?", me, kind)
			s.ok(w, Row{"data": Row{"theme_key": "", "type": kind, "active": ""}})
			return
		}
		t, found := s.queryOne("SELECT * FROM theme_preferences WHERE theme_key=? AND type=?", key, kind)
		if !found {
			s.fail(w, http.StatusNotFound, "THEME_NOT_FOUND")
			return
		}
		if !themeOwned(me, t) {
			s.fail(w, http.StatusForbidden, "THEME_NOT_OWNED")
			return
		}
		_, err := s.exec(`INSERT INTO user_theme_preferences (user_id,type,theme_key,updated_at) VALUES (?,?,?,?)
			ON CONFLICT(user_id, type) DO UPDATE SET theme_key=excluded.theme_key, updated_at=excluded.updated_at`,
			me, kind, key, nowIso())
		if err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{"data": Row{"theme_key": key, "type": kind, "active": key}})
	}))

	// ---- VIP gifts ----

	type giftProduct struct {
		key    string
		level  int
		months int
		price  int
	}
	productPrice := map[int]int{1: 30000, 2: 60000, 3: 100000}
	var products []giftProduct
	for _, lv := range []int{1, 2, 3} {
		for _, months := range []int{1, 3, 6} {
			products = append(products, giftProduct{
				key:    fmt.Sprintf("vip_%d_%d", lv, months),
				level:  lv,
				months: months,
				price:  productPrice[lv] * months,
			})
		}
	}
	productByKey := func(key string) (giftProduct, bool) {
		for _, p := range products {
			if p.key == key {
				return p, true
			}
		}
		return giftProduct{}, false
	}

	recipientJSON := func(uid, viewer int) Row {
		u, found := s.queryOne("SELECT id, username, display_name, avatar_url, vip, vip_until FROM users WHERE id=?", uid)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		canGift := viewer != 0 && viewer != uid
		if canGift {
			if _, blocked := s.queryOne("SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?", uid, viewer); blocked {
				canGift = false
			}
		}
		items := []Row{}
		for _, p := range products {
			roman := []string{"", "I", "II", "III"}[p.level]
			items = append(items, Row{
				"product_key": p.key, "level": p.level, "months": p.months,
				"price": p.price, "total_amount": p.price,
				"label": "VIP " + roman + " · " + strconv.Itoa(p.months) + " bulan",
			})
		}
		return Row{
			"uid": uid, "name": name, "photo": nullable(u["avatar_url"]),
			"vip": truthy(u["vip"]), "vip_level": userVipLevel(u),
			"can_gift": canGift, "products": items, "months": []int{1, 3, 6},
		}
	}

	giftJSON := func(row Row) Row {
		st := effectivePayStatus(row)
		if st == "expired" && strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE vip_gifts SET status='expired' WHERE id=?", row["id"])
		}
		return Row{
			"id": row["id"], "reference": toStr(row["reference"]),
			"sender_uid": toInt(row["sender_id"], 0), "recipient_uid": toInt(row["recipient_uid"], 0),
			"product_key": toStr(row["product_key"]), "level": toInt(row["level"], 1),
			"months": toInt(row["months"], 1), "message": toStr(row["message"]),
			"amount": toInt(row["amount"], 0), "total_amount": toInt(row["amount"], 0),
			"status": st, "qr_url": nullable(row["qr_url"]),
			"expired_at": msOf(row["expires_at"]), "paid_at": msOf(row["paid_at"]),
		}
	}

	findGift := func(param string) (Row, bool) {
		if n, err := strconv.Atoi(param); err == nil && n > 0 {
			return s.queryOne("SELECT * FROM vip_gifts WHERE id=?", n)
		}
		return s.queryOne("SELECT * FROM vip_gifts WHERE reference=?", strings.TrimSpace(param))
	}

	grantGift := func(row Row) {
		months := toInt(row["months"], 1)
		cur, _ := s.queryOne("SELECT vip_until FROM users WHERE id=?", row["recipient_uid"])
		base := time.Now().UnixMilli()
		if cur != nil && truthy(cur["vip_until"]) && msOf(cur["vip_until"]) > base {
			base = msOf(cur["vip_until"])
		}
		until := time.UnixMilli(base + int64(months)*30*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
		_, _ = s.exec("UPDATE users SET vip=1, vip_until=? WHERE id=?", until, row["recipient_uid"])
	}

	s.Handle("GET /vip-gifts/recipient/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("uid"), 0)
		me := currentUser(r).ID
		item := recipientJSON(uid, me)
		if item == nil {
			s.fail(w, http.StatusNotFound, "RECIPIENT_NOT_FOUND")
			return
		}
		if item["can_gift"] != true {
			s.fail(w, http.StatusForbidden, "Pengguna ini tidak bisa diberi hadiah.")
			return
		}
		s.ok(w, Row{"data": item})
	}))

	s.Handle("POST /vip-gifts", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "recipient_uid", Type: "int", Required: true},
			fieldRule{Key: "product_key", Required: true, MaxLen: 30},
			fieldRule{Key: "message", MaxLen: 200},
		)
		if !valid {
			return
		}
		recipient := toInt(b["recipient_uid"], 0)
		if recipient == me {
			s.fail(w, http.StatusBadRequest, "VIP_GIFT_SELF")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", recipient); !found {
			s.fail(w, http.StatusNotFound, "RECIPIENT_NOT_FOUND")
			return
		}
		if _, blocked := s.queryOne("SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?", recipient, me); blocked {
			s.fail(w, http.StatusForbidden, "RECIPIENT_BLOCKED")
			return
		}
		key := strings.TrimSpace(toStr(b["product_key"]))
		p, ok := productByKey(key)
		if !ok {
			s.fail(w, http.StatusBadRequest, "INVALID_PRODUCT_KEY")
			return
		}
		message := strings.TrimSpace(toStr(b["message"]))
		now := time.Now().UTC()
		expires := now.Add(payMinutes * time.Minute).Format("2006-01-02T15:04:05.000Z")
		ref := refCode("VGF")
		qrString, qrURL := qrFor("VIPGIFT", ref, p.price)
		res, err := s.exec(`INSERT INTO vip_gifts
			(reference,sender_id,recipient_uid,product_key,level,months,amount,message,status,qr_string,qr_url,expires_at,created_at)
			VALUES (?,?,?,?,?,?,?,?,'pending',?,?,?,?)`,
			ref, me, recipient, key, p.level, p.months, p.price, message, qrString, qrURL, expires, nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "vip gift create failed")
			return
		}
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM vip_gifts WHERE id=?", id)
		item := giftJSON(row)
		s.ok(w, Row{"success": true, "data": item, "invoice": item})
	}))

	s.Handle("GET /vip-gifts/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := findGift(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "VIP_GIFT_NOT_FOUND")
			return
		}
		if toInt(row["sender_id"], 0) != me && toInt(row["recipient_uid"], 0) != me {
			s.fail(w, http.StatusForbidden, "VIP_GIFT_FORBIDDEN")
			return
		}
		s.ok(w, Row{"data": giftJSON(row)})
	}))

	s.Handle("POST /vip-gifts/{id}/paid", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := findGift(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "VIP_GIFT_NOT_FOUND")
			return
		}
		if toInt(row["sender_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "VIP_GIFT_FORBIDDEN")
			return
		}
		if effectivePayStatus(row) == "expired" {
			s.fail(w, http.StatusConflict, "PURCHASE_EXPIRED")
			return
		}
		if strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE vip_gifts SET status='paid', paid_at=? WHERE id=?", nowStamp(), row["id"])
			grantGift(row)
			sender, _ := s.queryOne("SELECT username, display_name FROM users WHERE id=?", me)
			name := toStr(sender["display_name"])
			if name == "" {
				name = toStr(sender["username"])
			}
			text := name + " menghadiahkan VIP " + strconv.Itoa(toInt(row["months"], 1)) + " bulan untukmu."
			if msg := strings.TrimSpace(toStr(row["message"])); msg != "" {
				text += " Ucapan: " + msg
			}
			_, _ = s.exec(
				"INSERT INTO notifications (user_id,notification_type,category,title,text,uid_sender,associated_id,is_read,created_at) VALUES (?,?,?,?,?,?,?,0,?)",
				row["recipient_uid"], "vip_gift", "info", "Hadiah VIP", text, me, row["id"], nowIso())
			row, _ = s.queryOne("SELECT * FROM vip_gifts WHERE id=?", row["id"])
		}
		s.ok(w, Row{"data": giftJSON(row)})
	}))
}
