package main

import (
	"encoding/json"
	"io"
	"net/http"
	"strings"
	"time"
)

// Watch history, pins, and blocks routes (histories.js, pins.js, blocks.js).
func registerLibrary(s *Server) {
	registerHistories(s)
	registerPins(s)
	registerBlocks(s)
}

func registerHistories(s *Server) {
	parseJson := func(raw any, fallback any) any {
		str := toStr(raw)
		if str == "" {
			return fallback
		}
		var v any
		if err := json.Unmarshal([]byte(str), &v); err != nil {
			return fallback
		}
		return v
	}

	seriesInfo := func(seriesID any) Row {
		row, found := s.queryOne("SELECT id,title,cover_url FROM series WHERE id=?", seriesID)
		if !found {
			return nil
		}
		return Row{"judul": toStr(row["title"]), "cover": toStr(row["cover_url"])}
	}

	details := func(row Row) Row {
		return Row{
			"series_id":      row["series_id"],
			"id":             toStr(row["series_id"]),
			"judul":          toStr(row["judul"]),
			"cover":          toStr(row["cover"]),
			"url":            toStr(row["url"]),
			"lastEpsHistory": toStr(row["last_eps_history"]),
			"lastEpsId":      toStr(row["last_eps_id"]),
			"episodes":       parseJson(row["episodes"], []any{}),
			"durationWatch":  parseJson(row["duration_watch"], Row{}),
			"durationFull":   parseJson(row["duration_full"], Row{}),
			"updated":        toInt64(row["updated"], 0),
		}
	}

	pickStr := func(b Row, keys ...string) string {
		for _, k := range keys {
			if v, ok := b[k]; ok && truthy(v) {
				return toStr(v)
			}
		}
		return ""
	}

	upsertHistory := func(userID int, body Row) Row {
		seriesID := toInt(body["series_id"], 0)
		if seriesID == 0 {
			return nil
		}
		info := seriesInfo(seriesID)
		if info == nil {
			info = Row{}
		}
		judul := pickStr(body, "judul")
		if judul == "" {
			judul = toStr(info["judul"])
		}
		cover := pickStr(body, "cover")
		if cover == "" {
			cover = toStr(info["cover"])
		}
		url := pickStr(body, "url")
		if url == "" {
			url = "series/" + toStr(seriesID)
		}
		lastEpsHistory := pickStr(body, "lastEpsHistory", "last_eps_history")
		lastEpsID := pickStr(body, "lastEpsId", "last_eps_id")

		var episodes any = []any{}
		if v, ok := body["episodes"]; ok && truthy(v) {
			episodes = v
		}
		var durationWatch any = Row{}
		if v, ok := body["durationWatch"]; ok && truthy(v) {
			durationWatch = v
		} else if v, ok := body["duration_watch"]; ok && truthy(v) {
			durationWatch = v
		}
		var durationFull any = Row{}
		if v, ok := body["durationFull"]; ok && truthy(v) {
			durationFull = v
		} else if v, ok := body["duration_full"]; ok && truthy(v) {
			durationFull = v
		}
		epJSON, _ := json.Marshal(episodes)
		watchJSON, _ := json.Marshal(durationWatch)
		fullJSON, _ := json.Marshal(durationFull)
		updated := time.Now().UnixMilli()

		existing, found := s.queryOne("SELECT id FROM watch_histories WHERE user_id=? AND series_id=?", userID, seriesID)
		if found {
			_, _ = s.exec(`UPDATE watch_histories SET judul=?, cover=?, url=?, last_eps_history=?, last_eps_id=?,
				episodes=?, duration_watch=?, duration_full=?, updated=? WHERE id=?`,
				judul, cover, url, lastEpsHistory, lastEpsID, string(epJSON), string(watchJSON), string(fullJSON), updated, existing["id"])
			row, _ := s.queryOne("SELECT * FROM watch_histories WHERE id=?", existing["id"])
			return row
		}
		res, _ := s.exec(`INSERT INTO watch_histories
			(user_id,series_id,judul,cover,url,last_eps_history,last_eps_id,episodes,duration_watch,duration_full,updated)
			VALUES (?,?,?,?,?,?,?,?,?,?,?)`,
			userID, seriesID, judul, cover, url, lastEpsHistory, lastEpsID, string(epJSON), string(watchJSON), string(fullJSON), updated)
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM watch_histories WHERE id=?", id)
		return row
	}

	s.Handle("GET /histories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		q := r.URL.Query()
		limit := toInt(q.Get("limit"), 100)
		if limit < 1 {
			limit = 1
		}
		if limit > 300 {
			limit = 300
		}
		page := toInt(q.Get("page"), 0)
		if page < 0 {
			page = 0
		}
		rows, _ := s.query("SELECT * FROM watch_histories WHERE user_id=? ORDER BY updated DESC LIMIT ? OFFSET ?", me, limit, page*limit)
		data := Row{}
		for _, row := range rows {
			data[toStr(row["series_id"])] = Row{"details": details(row), "updated": toInt64(row["updated"], 0)}
		}
		s.ok(w, Row{"data": data, "total": len(rows), "page": page})
	}))

	save := s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "series_id", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
			fieldRule{Key: "judul", MaxLen: 200},
			fieldRule{Key: "cover", MaxLen: 500},
			fieldRule{Key: "url", MaxLen: 500},
			fieldRule{Key: "lastEpsHistory", MaxLen: 100},
			fieldRule{Key: "last_eps_history", MaxLen: 100},
			fieldRule{Key: "lastEpsId", MaxLen: 100},
			fieldRule{Key: "last_eps_id", MaxLen: 100},
		)
		if !valid {
			return
		}
		row := upsertHistory(currentUser(r).ID, b)
		if row == nil {
			s.fail(w, http.StatusBadRequest, "series_id required")
			return
		}
		s.ok(w, Row{"success": true, "data": details(row)})
	})
	s.Handle("POST /histories", save)
	s.Handle("PUT /histories", save)

	s.Handle("POST /histories/import", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		raw, _ := io.ReadAll(io.LimitReader(r.Body, (10<<20)+1))
		if len(raw) > 10<<20 {
			s.fail(w, http.StatusRequestEntityTooLarge, "body too large")
			return
		}
		var parsed any
		if err := json.Unmarshal(raw, &parsed); err != nil {
			s.fail(w, http.StatusBadRequest, "invalid body")
			return
		}
		var items []any
		switch v := parsed.(type) {
		case []any:
			items = v
		case map[string]any:
			if arr, ok := v["items"].([]any); ok {
				items = arr
			}
		}
		if len(items) > 1000 {
			s.fail(w, http.StatusBadRequest, "too many items (max 1000)")
			return
		}
		saved := 0
		for _, it := range items {
			m, ok := it.(map[string]any)
			if !ok || m == nil {
				continue
			}
			if upsertHistory(me, Row(m)) != nil {
				saved++
			}
		}
		s.ok(w, Row{"success": true, "imported": saved})
	}))

	// The app calls DELETE histories/{id} with Riwayat.id (the series id).
	s.Handle("DELETE /histories/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		raw := strings.TrimSpace(r.PathValue("id"))
		if raw == "" {
			s.fail(w, http.StatusBadRequest, "id required")
			return
		}
		n, err := parseIntStrict(raw)
		var row Row
		found := false
		if err == nil {
			row, found = s.queryOne("SELECT id FROM watch_histories WHERE user_id=? AND series_id=?", me, n)
			if !found {
				row, found = s.queryOne("SELECT id FROM watch_histories WHERE user_id=? AND id=?", me, n)
			}
		}
		if !found {
			row, found = s.queryOne("SELECT id FROM watch_histories WHERE user_id=? AND last_eps_id=?", me, raw)
		}
		if found {
			_, _ = s.exec("DELETE FROM watch_histories WHERE id=? AND user_id=?", row["id"], me)
		}
		s.ok(w, Row{"success": true})
	}))

	s.Handle("DELETE /histories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("DELETE FROM watch_histories WHERE user_id=?", currentUser(r).ID)
		s.ok(w, Row{"success": true})
	}))
}

func registerPins(s *Server) {
	seriesTag := func(seriesID any) any {
		if !truthy(seriesID) {
			return nil
		}
		row, found := s.queryOne("SELECT id,title,cover_url,type,status FROM series WHERE id=?", seriesID)
		if !found {
			return nil
		}
		return Row{
			"id": row["id"], "series_id": row["id"], "url": "series/" + toStr(row["id"]),
			"title": row["title"], "judul": row["title"],
			"cover": nullable(row["cover_url"]), "poster": nullable(row["cover_url"]),
			"type": nullable(row["type"]), "status": nullable(row["status"]),
		}
	}
	pinJson := func(row Row) Row {
		series := seriesTag(row["series_id"])
		var title, judul, cover any
		if sm, ok := series.(Row); ok && sm != nil {
			title = sm["title"]
			judul = sm["judul"]
			cover = sm["cover"]
		}
		updated := row["updated_at"]
		if !truthy(updated) {
			updated = row["created_at"]
		}
		return Row{
			"id": row["id"], "type": row["type"], "series_id": row["series_id"],
			"category_id": nullable(row["category_id"]),
			"series":      series,
			"title":       title, "judul": judul, "cover": cover,
			"created_at": row["created_at"], "updated_at": updated,
		}
	}
	categoryJson := func(row Row) Row {
		c, _ := s.queryOne("SELECT COUNT(*) AS n FROM pins WHERE user_id=? AND category_id=?", row["user_id"], row["id"])
		n := toInt(c["n"], 0)
		return Row{
			"id": row["id"], "name": row["name"], "total": n, "count": n, "created_at": row["created_at"],
		}
	}

	s.Handle("GET /pins", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		var rows []Row
		qType := r.URL.Query().Get("type")
		if qType == "" {
			rows, _ = s.query("SELECT * FROM pins WHERE user_id=? ORDER BY id DESC", me)
		} else {
			t := toInt(qType, -1)
			if t < 0 {
				rows, _ = s.query("SELECT * FROM pins WHERE user_id=? ORDER BY id DESC", me)
			} else {
				rows, _ = s.query("SELECT * FROM pins WHERE user_id=? AND type=? ORDER BY id DESC", me, t)
			}
		}
		data := []Row{}
		for _, row := range rows {
			data = append(data, pinJson(row))
		}
		s.ok(w, Row{"data": data, "items": data})
	}))

	s.Handle("POST /pins", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "type", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 100},
			fieldRule{Key: "series_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "seriesId", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "category_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		typ := toInt(b["type"], 0)
		seriesID := toInt(b["series_id"], 0)
		if seriesID == 0 {
			seriesID = toInt(b["seriesId"], 0)
		}
		if seriesID == 0 {
			s.fail(w, http.StatusBadRequest, "series_id required")
			return
		}
		if existing, found := s.queryOne("SELECT * FROM pins WHERE user_id=? AND type=? AND series_id=?", me, typ, seriesID); found {
			s.ok(w, Row{"success": true, "data": pinJson(existing)})
			return
		}
		var categoryID any
		if v, ok := b["category_id"]; ok && truthy(v) {
			categoryID = v
		}
		res, _ := s.exec("INSERT INTO pins (user_id,type,series_id,category_id,created_at,updated_at) VALUES (?,?,?,?,?,?)",
			me, typ, seriesID, categoryID, nowIso(), nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM pins WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": pinJson(row)})
	}))

	s.Handle("PUT /pins/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "category_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		row, found := s.queryOne("SELECT * FROM pins WHERE id=? AND user_id=?", r.PathValue("id"), me)
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		categoryID := row["category_id"]
		if v, ok := b["category_id"]; ok {
			categoryID = v
		}
		_, _ = s.exec("UPDATE pins SET category_id=?, updated_at=? WHERE id=?", categoryID, nowIso(), row["id"])
		updated, _ := s.queryOne("SELECT * FROM pins WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": pinJson(updated)})
	}))

	s.Handle("DELETE /pins/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("DELETE FROM pins WHERE id=? AND user_id=?", r.PathValue("id"), currentUser(r).ID)
		s.ok(w, Row{"success": true})
	}))

	s.Handle("GET /pin-categories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM pin_categories WHERE user_id=? ORDER BY id ASC", currentUser(r).ID)
		data := []Row{}
		for _, row := range rows {
			data = append(data, categoryJson(row))
		}
		s.ok(w, Row{"data": data, "items": data})
	}))

	s.Handle("POST /pin-categories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", MaxLen: 50},
			fieldRule{Key: "title", MaxLen: 50},
		)
		if !valid {
			return
		}
		name := strings.TrimSpace(toStr(b["name"]))
		if name == "" {
			name = strings.TrimSpace(toStr(b["title"]))
		}
		if name == "" {
			s.fail(w, http.StatusBadRequest, "name required")
			return
		}
		res, _ := s.exec("INSERT INTO pin_categories (user_id,name,created_at) VALUES (?,?,?)", me, name, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM pin_categories WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": categoryJson(row)})
	}))

	s.Handle("PUT /pin-categories/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", MaxLen: 50},
			fieldRule{Key: "title", MaxLen: 50},
		)
		if !valid {
			return
		}
		row, found := s.queryOne("SELECT * FROM pin_categories WHERE id=? AND user_id=?", r.PathValue("id"), me)
		if !found {
			s.fail(w, http.StatusNotFound, "not found")
			return
		}
		name := strings.TrimSpace(toStr(b["name"]))
		if name == "" {
			name = strings.TrimSpace(toStr(b["title"]))
		}
		if name == "" {
			name = toStr(row["name"])
		}
		_, _ = s.exec("UPDATE pin_categories SET name=? WHERE id=?", name, row["id"])
		updated, _ := s.queryOne("SELECT * FROM pin_categories WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": categoryJson(updated)})
	}))

	s.Handle("DELETE /pin-categories/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM pin_categories WHERE id=? AND user_id=?", r.PathValue("id"), me)
		if found {
			_, _ = s.exec("UPDATE pins SET category_id=NULL WHERE user_id=? AND category_id=?", me, row["id"])
			_, _ = s.exec("DELETE FROM pin_categories WHERE id=?", row["id"])
		}
		s.ok(w, Row{"success": true})
	}))
}

func registerBlocks(s *Server) {
	blockedUser := func(row Row) Row {
		u, found := s.queryOne("SELECT id,username,display_name,avatar_url FROM users WHERE id=?", row["blocked_id"])
		name := "Pengguna"
		photo := ""
		if found {
			name = toStr(u["display_name"])
			if name == "" {
				name = toStr(u["username"])
			}
			photo = toStr(u["avatar_url"])
		}
		return Row{
			"uid": row["blocked_id"], "name": name, "photo": photo,
			"created_at": toInt64(row["created_at_epoch"], 0),
		}
	}

	s.Handle("GET /blocks", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM user_blocks WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, blockedUser(row))
		}
		s.ok(w, Row{"data": Row{"items": items, "total": len(items)}})
	}))

	s.Handle("POST /blocks", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "blocked_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if uid == 0 {
			uid = toInt(b["user_id"], 0)
		}
		if uid == 0 {
			uid = toInt(b["blocked_id"], 0)
		}
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if uid == me {
			s.fail(w, http.StatusBadRequest, "cannot block yourself")
			return
		}
		if _, found := s.queryOne("SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?", me, uid); !found {
			_, _ = s.exec("INSERT INTO user_blocks (user_id,blocked_id,created_at,created_at_epoch) VALUES (?,?,?,?)",
				me, uid, nowIso(), time.Now().Unix())
		}
		s.ok(w, Row{"success": true, "data": Row{"uid": uid}})
	}))

	s.Handle("DELETE /blocks/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("DELETE FROM user_blocks WHERE user_id=? AND blocked_id=?", currentUser(r).ID, r.PathValue("uid"))
		s.ok(w, Row{"success": true})
	}))
}

// parseIntStrict mimics parseInt for a full numeric string.
func parseIntStrict(raw string) (int, error) {
	t := strings.TrimSpace(raw)
	n := 0
	neg := false
	for i, c := range t {
		if i == 0 && c == '-' {
			neg = true
			continue
		}
		if c < '0' || c > '9' {
			return 0, errNotNumber
		}
		n = n*10 + int(c-'0')
	}
	if t == "" || t == "-" {
		return 0, errNotNumber
	}
	if neg {
		n = -n
	}
	return n, nil
}

var errNotNumber = &numErr{}

type numErr struct{}

func (*numErr) Error() string { return "not a number" }
