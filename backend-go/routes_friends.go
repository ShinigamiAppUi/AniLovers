package main

import (
	"net/http"
	"strings"
)

// Friends routes from backend-anime/src/routes/friends.js.
//
//	GET    friends                     -> data (List): accepted friends
//	GET    friends/pending             -> data (List): requests received
//	GET    friends/sent                -> data (List): requests sent
//	POST   friends/request              body: addressee_uid
//	PUT    friends/request/{id}         body: action = accept | reject
//	DELETE friends/{id}
//	GET    users/{uid}/friends?page=&limit=
func registerFriends(s *Server) {
	personJSON := func(userID any) any {
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		level := toInt(u["level"], 1)
		if level == 0 {
			level = 1
		}
		return Row{
			"uid":          u["id"],
			"name":         name,
			"photo":        nullable(u["avatar_url"]),
			"level":        level,
			"vip":          truthy(u["vip"]),
			"avatar_frame": nullable(u["avatar_frame"]),
		}
	}

	friendJSON := func(row Row, viewerID int) Row {
		other := row["friend_id"]
		if toInt(row["user_id"], 0) == viewerID {
			other = row["friend_id"]
		} else {
			other = row["user_id"]
		}
		return Row{
			"id":         row["id"],
			"uid":        other,
			"status":     row["status"],
			"created_at": msOf(row["created_at"]),
			"user":       personJSON(other),
		}
	}

	rowsFor := func(where string, args ...any) []Row {
		rows, _ := s.query("SELECT * FROM friends WHERE "+where+" ORDER BY id DESC", args...)
		return rows
	}
	jsonList := func(rows []Row, viewerID int) []Row {
		out := []Row{}
		for _, r := range rows {
			out = append(out, friendJSON(r, viewerID))
		}
		return out
	}

	s.Handle("GET /friends", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows := rowsFor("status='accepted' AND (user_id=? OR friend_id=?)", me, me)
		s.ok(w, Row{"success": true, "data": jsonList(rows, me)})
	}))

	s.Handle("GET /friends/pending", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows := rowsFor("status='pending' AND friend_id=?", me)
		s.ok(w, Row{"success": true, "data": jsonList(rows, me)})
	}))

	s.Handle("GET /friends/sent", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows := rowsFor("status='pending' AND user_id=?", me)
		s.ok(w, Row{"success": true, "data": jsonList(rows, me)})
	}))

	// A public list of someone's friends.
	s.Handle("GET /users/{uid}/friends", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("uid"), 0)
		if uid == 0 {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", uid); !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		page := toInt(r.URL.Query().Get("page"), 1)
		if page < 1 {
			page = 1
		}
		limit := toInt(r.URL.Query().Get("limit"), 20)
		if limit < 1 {
			limit = 1
		}
		if limit > 50 {
			limit = 50
		}
		tot, _ := s.queryOne("SELECT COUNT(*) AS n FROM friends WHERE status='accepted' AND (user_id=? OR friend_id=?)", uid, uid)
		total := toInt(tot["n"], 0)
		rows, _ := s.query(
			"SELECT * FROM friends WHERE status='accepted' AND (user_id=? OR friend_id=?) ORDER BY id DESC LIMIT ? OFFSET ?",
			uid, uid, limit, (page-1)*limit)
		totalPages := (total + limit - 1) / limit
		if totalPages < 1 {
			totalPages = 1
		}
		data := []Row{}
		for _, r := range rows {
			other := r["user_id"]
			if toInt(r["user_id"], 0) == uid {
				other = r["friend_id"]
			}
			p, _ := personJSON(other).(Row)
			if p == nil {
				p = Row{}
			}
			data = append(data, Row{
				"uid": p["uid"], "user_id": p["uid"], "name": p["name"],
				"photo": p["photo"], "level": p["level"], "vip": p["vip"],
			})
		}
		s.ok(w, Row{
			"success": true,
			"data":    data,
			"meta": Row{
				"total": total, "total_pages": totalPages,
				"last_page": totalPages, "has_more": page < totalPages,
			},
		})
	}))

	s.Handle("POST /friends/request", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "addressee_uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		uid := toInt(b["addressee_uid"], 0)
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "addressee_uid is required")
			return
		}
		if uid == me {
			s.fail(w, http.StatusBadRequest, "cannot send friend request to yourself")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", uid); !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		existing, found := s.queryOne(
			"SELECT * FROM friends WHERE (user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?)", me, uid, uid, me)
		if found {
			status := toStr(existing["status"])
			if status == "accepted" {
				s.fail(w, http.StatusConflict, "already friends")
				return
			}
			if status == "pending" {
				s.fail(w, http.StatusConflict, "friend request already pending")
				return
			}
		}
		_, _ = s.exec("INSERT INTO friends (user_id,friend_id,status,created_at) VALUES (?,?,'pending',?)", me, uid, nowIso())
		s.ok(w, Row{"success": true})
	}))

	s.Handle("PUT /friends/request/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "action", Required: true, MaxLen: 10, Enum: []string{"accept", "reject"}},
		)
		if !valid {
			return
		}
		action := strings.ToLower(toStr(b["action"]))
		if action != "accept" && action != "reject" {
			s.fail(w, http.StatusBadRequest, "action must be accept or reject")
			return
		}
		row, found := s.queryOne("SELECT * FROM friends WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "friend request not found")
			return
		}
		if toInt(row["friend_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to "+action+" this request")
			return
		}
		if toStr(row["status"]) != "pending" {
			s.fail(w, http.StatusConflict, "request is not pending")
			return
		}
		if action == "accept" {
			_, _ = s.exec("UPDATE friends SET status='accepted' WHERE id=?", row["id"])
		} else {
			_, _ = s.exec("DELETE FROM friends WHERE id=?", row["id"])
		}
		s.ok(w, Row{"success": true})
	}))

	s.Handle("DELETE /friends/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM friends WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "friendship not found")
			return
		}
		if toInt(row["user_id"], 0) != me && toInt(row["friend_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to delete this friendship")
			return
		}
		_, _ = s.exec("DELETE FROM friends WHERE id=?", row["id"])
		s.ok(w, Row{"success": true})
	}))
}
