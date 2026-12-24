package main

import (
	"encoding/json"
	"math"
	"math/rand"
	"net/http"
	"sort"
	"strconv"
	"strings"
	"time"
)

// Core routes from backend-anime/src/index.js: health, auth, users, series,
// episodes, genres, characters, home cards, recap, search, comments.
func registerCore(s *Server) {
	s.Handle("GET /health", func(w http.ResponseWriter, r *http.Request) {
		writeJSON(w, http.StatusOK, Row{"ok": true, "service": "anime-lovers-backend"})
	})

	// ---- auth ----

	s.Handle("POST /auth/login", func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "username", MaxLen: 255},
			fieldRule{Key: "email", MaxLen: 255},
			fieldRule{Key: "password", MaxLen: 255},
		)
		if !valid {
			return
		}
		ident := b["username"]
		if ident == nil || toStr(ident) == "" {
			ident = b["email"]
		}
		identStr := toStr(ident)
		password := toStr(b["password"])
		if identStr == "" || password == "" {
			s.fail(w, http.StatusBadRequest, "username/email and password required")
			return
		}
		if len(identStr) > 255 || len(password) > 255 {
			s.fail(w, http.StatusBadRequest, "input too long")
			return
		}
		user, found := s.queryOne("SELECT * FROM users WHERE username=? OR email=?", identStr, identStr)
		if !found || !checkPassword(toStr(user["password_hash"]), password) {
			s.fail(w, http.StatusUnauthorized, "invalid credentials")
			return
		}
		uid := toInt(user["id"], 0)
		access := s.signToken(uid, toStr(user["username"]), 15*time.Minute)
		refresh, err := s.issueRefreshToken(uid)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "token issue failed")
			return
		}
		s.ok(w, Row{
			"token":         access,
			"refresh_token": refresh,
			"user": Row{
				"id": user["id"], "username": user["username"],
				"display_name": user["display_name"], "vip": truthy(user["vip"]),
			},
		})
	})

	s.Handle("POST /auth/register", func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "username", Required: true, MaxLen: 50},
			fieldRule{Key: "email", MaxLen: 255},
			fieldRule{Key: "password", MaxLen: 255},
		)
		if !valid {
			return
		}
		username := toStr(b["username"])
		if username == "" {
			s.fail(w, http.StatusBadRequest, "username required")
			return
		}
		if len(username) > 50 {
			s.fail(w, http.StatusBadRequest, "username too long")
			return
		}
		email := toStr(b["email"])
		if email == "" {
			email = username + "@animelovers.id"
		}
		if len(email) > 255 {
			s.fail(w, http.StatusBadRequest, "email too long")
			return
		}
		password := toStr(b["password"])
		if password == "" {
			password = "password123"
		}
		if len(password) > 255 {
			s.fail(w, http.StatusBadRequest, "password too long")
			return
		}
		res, err := s.exec(
			"INSERT INTO users (username,email,password_hash,display_name,rank) VALUES (?,?,?,?,'F')",
			username, email, hashPassword(password), username,
		)
		if err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		id, _ := res.LastInsertId()
		user, _ := s.queryOne("SELECT * FROM users WHERE id=?", id)
		uid := int(id)
		access := s.signToken(uid, toStr(user["username"]), 15*time.Minute)
		refresh, _ := s.issueRefreshToken(uid)
		s.ok(w, Row{
			"token":         access,
			"refresh_token": refresh,
			"user":          Row{"id": user["id"], "username": user["username"]},
		})
	})

	// Guest entry for testing: a throwaway account and a token.
	s.Handle("POST /auth/guest", func(w http.ResponseWriter, r *http.Request) {
		for attempt := 0; attempt < 5; attempt++ {
			tag := strconv.Itoa(100000 + rand.Intn(900000))
			username := "tamu_" + tag
			res, err := s.exec(
				"INSERT INTO users (username,email,password_hash,display_name,rank) VALUES (?,?,?,?,'F')",
				username, username+"@tamu.animelovers.id", hashPassword("tamu-"+tag), "Tamu "+tag,
			)
			if err != nil {
				if attempt < 4 && strings.Contains(strings.ToLower(err.Error()), "unique") {
					continue
				}
				s.fail(w, http.StatusBadRequest, err.Error())
				return
			}
			id, _ := res.LastInsertId()
			user, _ := s.queryOne("SELECT * FROM users WHERE id=?", id)
			uid := int(id)
			access := s.signToken(uid, toStr(user["username"]), 15*time.Minute)
			refresh, _ := s.issueRefreshToken(uid)
			s.ok(w, Row{
				"token":         access,
				"refresh_token": refresh,
				"guest":         true,
				"user": Row{
					"id": user["id"], "username": user["username"],
					"display_name": user["display_name"], "guest": true,
				},
			})
			return
		}
	})

	// ---- refresh token ----

	s.Handle("POST /auth/refresh", func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "refresh_token", MaxLen: 4096},
			fieldRule{Key: "refreshToken", MaxLen: 4096},
		)
		if !valid {
			return
		}
		rt := toStr(b["refresh_token"])
		if rt == "" {
			rt = toStr(b["refreshToken"])
		}
		uid, ok := s.verifyRefreshToken(rt)
		if !ok {
			s.fail(w, http.StatusUnauthorized, "invalid refresh token")
			return
		}
		s.revokeRefreshToken(rt)
		user, found := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		access := s.signToken(uid, toStr(user["username"]), 15*time.Minute)
		refresh, err := s.issueRefreshToken(uid)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "token issue failed")
			return
		}
		s.ok(w, Row{
			"token":         access,
			"refresh_token": refresh,
			"user": Row{
				"id": user["id"], "username": user["username"],
				"display_name": user["display_name"], "vip": truthy(user["vip"]),
			},
		})
	})

	s.Handle("POST /auth/logout", func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "refresh_token", MaxLen: 4096},
			fieldRule{Key: "refreshToken", MaxLen: 4096},
		)
		if !valid {
			return
		}
		rt := toStr(b["refresh_token"])
		if rt == "" {
			rt = toStr(b["refreshToken"])
		}
		s.revokeRefreshToken(rt)
		s.ok(w, Row{})
	})

	// ---- leveling helpers ----

	levelingFor := func(userID int) Row {
		u, _ := s.queryOne("SELECT level, exp, rank FROM users WHERE id=?", userID)
		return levelingOf(u)
	}

	// ---- users ----

	s.Handle("GET /users/profile", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM users WHERE id=?", me)
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		u := Row{
			"id": row["id"], "username": row["username"], "email": row["email"],
			"display_name": row["display_name"], "bio": row["bio"], "avatar_url": row["avatar_url"],
			"avatar_frame": nullable(row["avatar_frame"]),
			"vip":          truthy(row["vip"]), "level": row["level"], "exp": row["exp"],
			"rank": levelingOf(row)["rank"], "created_at": row["created_at"],
			"social_media": parseJSONMap(row["social_media"]),
			"bg_komentar":  nullable(row["bg_komentar"]), "bg_shadow": toInt(row["bg_shadow"], 0),
		}
		cooldown := 30
		if truthy(row["vip"]) {
			cooldown = 7
		}
		var nextAt any
		if last := msOf(row["name_changed_at"]); last > 0 {
			nextAt = last + int64(cooldown)*24*60*60*1000
		}
		u["name_change_cooldown_days"] = cooldown
		u["name_change_next_at"] = nextAt
		chatTheme := ""
		if tr, ok := s.queryOne("SELECT theme_key FROM user_theme_preferences WHERE user_id=? AND type='chat'", me); ok {
			chatTheme = toStr(tr["theme_key"])
		}
		// The original app reads profile.theme_preferences.chat to restore the
		// active chat theme after login (ActiveThemeStore.refreshFromServer).
		u["theme_preferences"] = Row{"chat": chatTheme}
		s.ok(w, Row{"data": u, "user": u, "profile": u})
	}))

	s.Handle("PUT /users/profile", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "display_name", MaxLen: 100},
			fieldRule{Key: "bio", MaxLen: 500},
			fieldRule{Key: "avatar_url", MaxLen: 500},
		)
		if !valid {
			return
		}
		if v := toStr(b["display_name"]); v != "" && len(v) > 100 {
			s.fail(w, http.StatusBadRequest, "display_name too long")
			return
		}
		if v := toStr(b["bio"]); len(v) > 500 {
			s.fail(w, http.StatusBadRequest, "bio too long")
			return
		}
		if v := toStr(b["avatar_url"]); v != "" && len(v) > 500 {
			s.fail(w, http.StatusBadRequest, "avatar_url too long")
			return
		}
		me := currentUser(r).ID
		cur, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		oldName := toStr(cur["display_name"])
		newName := strings.TrimSpace(toStr(b["display_name"]))
		nameChanged := newName != "" && newName != oldName
		if nameChanged {
			cooldown := 30
			if truthy(cur["vip"]) {
				cooldown = 7
			}
			if last := msOf(cur["name_changed_at"]); last > 0 && time.Now().UnixMilli() < last+int64(cooldown)*24*60*60*1000 {
				s.fail(w, http.StatusTooManyRequests, "NAME_CHANGE_LIMIT")
				return
			}
			if _, taken := s.queryOne(
				"SELECT id FROM users WHERE id!=? AND (LOWER(display_name)=LOWER(?) OR LOWER(username)=LOWER(?)) LIMIT 1",
				me, newName, newName); taken {
				s.fail(w, http.StatusConflict, "Nama itu sudah dipakai user lain, coba nama lain.")
				return
			}
		}
		if _, err := s.exec(
			"UPDATE users SET display_name=COALESCE(?,display_name), bio=COALESCE(?,bio), avatar_url=COALESCE(?,avatar_url) WHERE id=?",
			argStr(b, "display_name"), argStr(b, "bio"), argStr(b, "avatar_url"), me,
		); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		if nameChanged {
			_, _ = s.exec("INSERT INTO name_history (user_id,old_name,new_name,changed_at) VALUES (?,?,?,?)",
				me, oldName, newName, nowIso())
			_, _ = s.exec("UPDATE users SET name_changed_at=? WHERE id=?", nowIso(), me)
		}
		s.ok(w, Row{})
	}))

	// Claim or change the @username. Used by the profile page.
	s.Handle("PUT /users/username", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "username", Required: true, MaxLen: 20},
		)
		if !valid {
			return
		}
		me := currentUser(r).ID
		username := strings.ToLower(strings.TrimSpace(toStr(b["username"])))
		if !validUsername(username) {
			s.fail(w, http.StatusBadRequest, "Username 3-20 huruf, angka, atau garis bawah.")
			return
		}
		if _, taken := s.queryOne("SELECT id FROM users WHERE username=? AND id!=?", username, me); taken {
			s.fail(w, http.StatusConflict, "Username sudah dipakai.")
			return
		}
		if _, err := s.exec("UPDATE users SET username=? WHERE id=?", username, me); err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		s.ok(w, Row{})
	}))

	s.Handle("GET /users/me/permissions", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		role := s.userRole(me)
		roles := []string{}
		permissions := []string{"user"}
		if role != "user" {
			roles = append(roles, role)
		}
		if s.isModerator(me) {
			permissions = append(permissions, "user.mute", "user.ban", "voice.moderate", "chat.channel_mod")
		}
		s.ok(w, Row{"data": Row{"permissions": permissions, "roles": roles}})
	}))
	s.Handle("GET /users/leveling/profile", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": levelingFor(currentUser(r).ID)})
	}))
	s.Handle("GET /users/leveling/quests", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": []Row{}})
	}))
	s.Handle("POST /users/leveling/quests/progress", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{})
	}))
	s.Handle("GET /users/leveling/exp", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": Row{"exp": levelingFor(currentUser(r).ID)["exp"]}})
	}))

	s.Handle("GET /users/leveling/leaderboard", func(w http.ResponseWriter, r *http.Request) {
		limit := toInt(r.URL.Query().Get("limit"), 10)
		if limit <= 0 {
			limit = 10
		}
		if limit > 50 {
			limit = 50
		}
		rows, _ := s.query(
			"SELECT id, username, display_name, avatar_url, level, exp, rank FROM users ORDER BY exp DESC, level DESC, id ASC LIMIT ?", limit)
		data := []Row{}
		for i, u := range rows {
			name := toStr(u["display_name"])
			if name == "" {
				name = toStr(u["username"])
			}
			level := toInt(u["level"], 1)
			if level < 1 {
				level = 1
			}
			exp := toInt(u["exp"], 0)
			data = append(data, Row{
				"position":  i + 1,
				"uid":       u["id"],
				"name":      name,
				"photo":     nullable(u["avatar_url"]),
				"level":     level,
				"exp":       exp,
				"total_exp": exp,
				"rank":      levelingOf(u)["rank"],
			})
		}
		s.ok(w, Row{"data": data, "items": data})
	})

	// Genre list for the home screen. Genres are stored comma separated on series.
	s.Handle("GET /genres", func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT genres FROM series WHERE genres IS NOT NULL AND genres != ''")
		counts := map[string]int{}
		for _, row := range rows {
			for _, raw := range strings.Split(toStr(row["genres"]), ",") {
				name := strings.TrimSpace(raw)
				if name != "" {
					counts[name]++
				}
			}
		}
		type gc struct {
			name  string
			count int
		}
		list := make([]gc, 0, len(counts))
		for name, n := range counts {
			list = append(list, gc{name, n})
		}
		sort.Slice(list, func(i, j int) bool {
			if list[i].count != list[j].count {
				return list[i].count > list[j].count
			}
			return list[i].name < list[j].name
		})
		data := []Row{}
		for i, g := range list {
			data = append(data, Row{"id": i + 1, "name": g.name, "series_count": g.count})
		}
		s.ok(w, Row{"data": data, "items": data})
	})

	// Karakter.AI list.
	s.Handle("GET /characters", func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT id, name, avatar_url, tagline FROM ai_characters WHERE active=1 ORDER BY sort ASC, id ASC")
		data := []Row{}
		for _, row := range rows {
			data = append(data, Row{
				"id": row["id"], "name": row["name"],
				"avatar_url": nullable(row["avatar_url"]), "tagline": toStr(row["tagline"]),
			})
		}
		s.ok(w, Row{"data": data, "items": data})
	})

	// Beranda cards: one row per slot in `home_cards`.
	s.Handle("GET /home/cards", func(w http.ResponseWriter, r *http.Request) {
		data := Row{}
		rows, _ := s.query("SELECT slot, data_json FROM home_cards WHERE active=1 ORDER BY sort ASC, slot ASC")
		for _, row := range rows {
			var v any
			if err := json.Unmarshal([]byte(toStr(row["data_json"])), &v); err == nil {
				data[toStr(row["slot"])] = v
			}
		}
		s.ok(w, Row{"data": data})
	})

	s.Handle("GET /users/leveling/checkin", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": Row{"checked": true}})
	}))
	s.Handle("GET /users/leveling/rank", s.authed(func(w http.ResponseWriter, r *http.Request) {
		info := levelingFor(currentUser(r).ID)
		s.ok(w, Row{"data": Row{"rank": info["rank"], "level": info["level"]}})
	}))
	s.Handle("GET /users/leveling/ledger", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": []Row{}})
	}))

	// Rekap Aktivitas: watch history, genre and activity counts for one period.
	s.Handle("GET /users/recap", s.authed(func(w http.ResponseWriter, r *http.Request) {
		period := "week"
		if r.URL.Query().Get("period") == "month" {
			period = "month"
		}
		days := 7
		if period == "month" {
			days = 30
		}
		now := time.Now()
		since := now.Add(-time.Duration(days) * 24 * time.Hour).UnixMilli()
		me := currentUser(r).ID
		info := levelingFor(me)
		user, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		if user == nil {
			user = Row{}
		}
		rows, _ := s.query("SELECT * FROM watch_histories WHERE user_id=? AND updated>=? ORDER BY updated DESC", me, since)
		genreCount := map[string]int{}
		top := []Row{}
		for _, row := range rows {
			series, _ := s.queryOne("SELECT genres FROM series WHERE id=?", row["series_id"])
			if series != nil {
				for _, raw := range strings.Split(toStr(series["genres"]), ",") {
					g := strings.TrimSpace(raw)
					if g != "" {
						genreCount[g]++
					}
				}
			}
			top = append(top, Row{
				"series_id": row["series_id"],
				"title":     toStr(row["judul"]),
				"cover":     nullable(row["cover"]),
				"episodes":  1,
			})
		}
		if len(top) > 5 {
			top = top[:5]
		}
		count := func(q string) int {
			row, _ := s.queryOne(q, me)
			return toInt(row["n"], 0)
		}
		type gn struct {
			name  string
			count int
		}
		genres := make([]gn, 0, len(genreCount))
		for name, n := range genreCount {
			genres = append(genres, gn{name, n})
		}
		sort.Slice(genres, func(i, j int) bool {
			if genres[i].count != genres[j].count {
				return genres[i].count > genres[j].count
			}
			return genres[i].name < genres[j].name
		})
		if len(genres) > 5 {
			genres = genres[:5]
		}
		genreRows := []Row{}
		for _, g := range genres {
			genreRows = append(genreRows, Row{"name": g.name, "count": g.count})
		}
		name := toStr(user["display_name"])
		if name == "" {
			name = toStr(user["username"])
		}
		s.ok(w, Row{"data": Row{
			"period":        period,
			"days":          days,
			"start":         time.UnixMilli(since).UTC().Format("2006-01-02"),
			"end":           now.UTC().Format("2006-01-02"),
			"name":          name,
			"avatar_url":    nullable(user["avatar_url"]),
			"level":         info["level"],
			"rank":          info["rank"],
			"episode_count": len(rows),
			"series_count":  len(rows),
			"top_series":    top,
			"genres":        genreRows,
			"activity": Row{
				"exp":      info["exp"],
				"comments": count("SELECT COUNT(*) AS n FROM comments WHERE user_id=?"),
				"loves":    count("SELECT COUNT(*) AS n FROM timeline_reactions WHERE user_id=?"),
				"chats":    count("SELECT COUNT(*) AS n FROM dm_messages WHERE sender_id=?"),
				"voice":    0,
				"games":    0,
			},
		}})
	}))

	s.Handle("GET /users/recommendations", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": []Row{}})
	}))

	// ---- series / episodes ----

	s.Handle("GET /series", func(w http.ResponseWriter, r *http.Request) {
		rows := seriesRows(s, r)
		s.ok(w, Row{"data": rows, "series": rows})
	})
	s.Handle("GET /series/ongoing", func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM series WHERE status='ongoing'")
		rows = withWatchStats(s, rows)
		s.ok(w, Row{"data": rows})
	})
	s.Handle("GET /series/trending", func(w http.ResponseWriter, r *http.Request) {
		rows := seriesRows(s, r)
		sort.SliceStable(rows, func(i, j int) bool {
			pi, pj := toInt(rows[i]["penonton"], 0), toInt(rows[j]["penonton"], 0)
			if pi != pj {
				return pi > pj
			}
			return toFloat(rows[i]["rating"]) > toFloat(rows[j]["rating"])
		})
		s.ok(w, Row{"data": rows, "series": rows})
	})
	s.Handle("GET /series/recommendation", func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM series")
		s.ok(w, Row{"data": rows})
	})
	s.Handle("GET /series/movie", func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		q.Set("type", "Movie")
		r2 := r.Clone(r.Context())
		r2.URL.RawQuery = q.Encode()
		s.ok(w, Row{"data": seriesRows(s, r2)})
	})

	// Weekly airing schedule for the Jadwal tab. The catalog has no air-day
	// column, so weekday and hour come from the series id (same as Node).
	s.Handle("GET /series/schedule", func(w http.ResponseWriter, r *http.Request) {
		rows := seriesRows(s, r)
		nowWib := time.Now().UTC().Add(7 * time.Hour)
		start := time.Date(nowWib.Year(), nowWib.Month(), nowWib.Day(), 0, 0, 0, 0, time.UTC)
		minutesNow := nowWib.Hour()*60 + nowWib.Minute()
		dayLabels := []string{"Min", "Sen", "Sel", "Rab", "Kam", "Jum", "Sab"}
		days := []Row{}
		dayIndex := map[int]int{}
		for i := 0; i < 7; i++ {
			d := start.AddDate(0, 0, i)
			wd := int(d.Weekday())
			dayIndex[wd] = i
			days = append(days, Row{
				"date":    d.Format("2006-01-02"),
				"weekday": wd,
				"label":   dayLabels[wd],
				"day":     d.Day(),
				"today":   i == 0,
				"items":   []Row{},
			})
		}
		for _, series := range rows {
			id := toInt(series["id"], 0)
			weekday := id % 7
			hour := 7 + ((id * 5) % 15)
			minute := (id * 7) % 60
			slotTime := pad2(hour) + ":" + pad2(minute)
			idx, ok := dayIndex[weekday]
			if !ok {
				continue
			}
			items := days[idx]["items"].([]Row)
			aired := false
			if days[idx]["today"].(bool) {
				aired = minutesNow >= hour*60+minute
			}
			items = append(items, Row{
				"id":        series["id"],
				"title":     series["title"],
				"cover_url": series["cover_url"],
				"type":      series["type"],
				"status":    series["status"],
				"episode":   toInt(series["episode_count"], 0),
				"time":      slotTime,
				"aired":     aired,
			})
			days[idx]["items"] = items
		}
		for _, d := range days {
			items := d["items"].([]Row)
			sort.SliceStable(items, func(i, j int) bool { return toStr(items[i]["time"]) < toStr(items[j]["time"]) })
		}
		s.ok(w, Row{"data": Row{
			"days": days, "timezone": "WIB",
			"server_time": time.Now().UTC().Format("2006-01-02T15:04:05.000Z"),
		}})
	})

	s.Handle("GET /series/{id}", func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM series WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		s.ok(w, Row{"data": row, "series": row})
	})

	s.Handle("GET /episodes", func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		sid := q.Get("series_id")
		if sid == "" {
			sid = q.Get("seriesId")
		}
		var rows []Row
		if sid != "" {
			rows, _ = s.query("SELECT * FROM episodes WHERE series_id=?", sid)
		} else {
			rows, _ = s.query("SELECT * FROM episodes")
		}
		s.ok(w, Row{"data": rows, "episodes": rows})
	})
	s.Handle("GET /episodes/lookup", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": nil, "url": r.URL.Query().Get("url")})
	})
	s.Handle("GET /episodes/{id}", func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM episodes WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		s.ok(w, Row{"data": row, "episode": row})
	})

	// Comments (komentar) live in routes_comments.go.

	// ---- search ----

	// GET search/users?q= : users by username or display name, as `author()` shapes them.
	s.Handle("GET /search/users", func(w http.ResponseWriter, r *http.Request) {
		q := strings.TrimSpace(r.URL.Query().Get("q"))
		if q == "" {
			q = strings.TrimSpace(r.URL.Query().Get("query"))
		}
		data := []Row{}
		if q != "" {
			like := "%" + q + "%"
			rows, _ := s.query(
				"SELECT id FROM users WHERE username LIKE ? OR display_name LIKE ? ORDER BY username ASC LIMIT 30", like, like)
			for _, row := range rows {
				u, found := s.queryOne("SELECT * FROM users WHERE id=?", row["id"])
				if !found {
					continue
				}
				name := toStr(u["display_name"])
				if name == "" {
					name = toStr(u["username"])
				}
				level := toInt(u["level"], 1)
				if level < 1 {
					level = 1
				}
				data = append(data, Row{
					"uid":          u["id"],
					"name":         name,
					"photo":        nullable(u["avatar_url"]),
					"vip":          truthy(u["vip"]),
					"level":        level,
					"rank":         levelingOf(u)["rank"],
					"roles":        []any{},
					"avatar_frame": nullable(u["avatar_frame"]),
					"family":       nil,
				})
			}
		}
		s.ok(w, Row{"data": data, "items": data})
	})
}

// ---- shared helpers ----

func validUsername(u string) bool {
	if len(u) < 3 || len(u) > 20 {
		return false
	}
	for _, c := range u {
		if !((c >= 'a' && c <= 'z') || (c >= '0' && c <= '9') || c == '_') {
			return false
		}
	}
	return true
}

// nullable turns an empty database text value into JSON null.
func nullable(v any) any {
	if v == nil {
		return nil
	}
	if str, ok := v.(string); ok && str == "" {
		return nil
	}
	return v
}

func pad2(n int) string {
	if n < 10 {
		return "0" + strconv.Itoa(n)
	}
	return strconv.Itoa(n)
}

// displayRank: "F" -> "F-Rank", "F-Rank" -> "F-Rank", "LEGEND" stays "LEGEND".
func displayRank(raw any) any {
	label := strings.TrimSpace(toStr(raw))
	if label == "" {
		return nil
	}
	lower := strings.ToLower(label)
	if lower == "legend" || lower == "mythic" {
		return strings.ToUpper(label)
	}
	if strings.HasSuffix(lower, "-rank") {
		return label
	}
	return label + "-Rank"
}

// levelingOf turns one user row into the leveling block. Unknown row: level 1.
func levelingOf(row Row) Row {
	const expPerLevel = 1000
	level := toInt(row["level"], 1)
	if level < 1 {
		level = 1
	}
	exp := toInt(row["exp"], 0)
	if exp < 0 {
		exp = 0
	}
	return Row{
		"level":          level,
		"exp":            exp,
		"rank":           displayRank(row["rank"]),
		"exp_per_level":  expPerLevel,
		"level_min_exp":  (level - 1) * expPerLevel,
		"next_level_exp": level * expPerLevel,
	}
}

// withWatchStats adds episode_count, penonton (7 days) and penonton_hari_ini.
func withWatchStats(s *Server, rows []Row) []Row {
	now := time.Now().UnixMilli()
	weekAgo := now - 7*86400000
	dayAgo := now - 86400000
	for _, row := range rows {
		ep, _ := s.queryOne("SELECT COUNT(*) AS n FROM episodes WHERE series_id=?", row["id"])
		week, _ := s.queryOne("SELECT COUNT(DISTINCT user_id) AS n FROM watch_histories WHERE series_id=? AND updated>=?", row["id"], weekAgo)
		day, _ := s.queryOne("SELECT COUNT(DISTINCT user_id) AS n FROM watch_histories WHERE series_id=? AND updated>=?", row["id"], dayAgo)
		row["episode_count"] = toInt(ep["n"], 0)
		row["penonton"] = toInt(week["n"], 0)
		row["penonton_hari_ini"] = toInt(day["n"], 0)
	}
	return rows
}

// seriesRows mirrors GET series?type=&genre=&sort=newest|rating|title|views.
func seriesRows(s *Server, r *http.Request) []Row {
	q := r.URL.Query()
	where := []string{}
	args := []any{}
	if t := strings.TrimSpace(q.Get("type")); t != "" {
		where = append(where, "LOWER(type)=LOWER(?)")
		args = append(args, t)
	}
	if g := strings.TrimSpace(q.Get("genre")); g != "" {
		where = append(where, "LOWER(genres) LIKE LOWER(?)")
		args = append(args, "%"+g+"%")
	}
	sqlText := "SELECT * FROM series"
	if len(where) > 0 {
		sqlText += " WHERE " + strings.Join(where, " AND ")
	}
	rows, _ := s.query(sqlText, args...)
	rows = withWatchStats(s, rows)
	switch strings.TrimSpace(q.Get("sort")) {
	case "rating":
		sort.SliceStable(rows, func(i, j int) bool { return toFloat(rows[i]["rating"]) > toFloat(rows[j]["rating"]) })
	case "title":
		sort.SliceStable(rows, func(i, j int) bool {
			return strings.ToLower(toStr(rows[i]["title"])) < strings.ToLower(toStr(rows[j]["title"]))
		})
	case "views":
		sort.SliceStable(rows, func(i, j int) bool {
			return toInt(rows[i]["penonton"], 0) > toInt(rows[j]["penonton"], 0)
		})
	default:
		sort.SliceStable(rows, func(i, j int) bool {
			return toStr(rows[i]["created_at"]) > toStr(rows[j]["created_at"])
		})
	}
	return rows
}

var _ = math.MaxInt
