package main

import (
	"net/http"
	"strings"
	"time"
)

// Customer service routes from backend-anime/src/routes/cs.js.
func registerCS(s *Server) {
	defaultCategories := []Row{
		{"name": "Akun", "slug": "akun", "icon": "person", "description": "Masalah akun dan login"},
		{"name": "Pembayaran", "slug": "pembayaran", "icon": "wallet", "description": "VIP, QRIS, dan invoice"},
		{"name": "Bug", "slug": "bug", "icon": "bug", "description": "Aplikasi error atau lambat"},
		{"name": "Lainnya", "slug": "lainnya", "icon": "chat", "description": "Pertanyaan lain"},
	}
	if c, _ := s.queryOne("SELECT COUNT(*) AS n FROM cs_categories"); toInt(c["n"], 0) == 0 {
		for i, cat := range defaultCategories {
			_, _ = s.exec("INSERT INTO cs_categories (name,slug,icon,description,sort_order,active) VALUES (?,?,?,?,?,1)",
				cat["name"], cat["slug"], cat["icon"], cat["description"], i+1)
		}
	}

	personJSON := func(userID any) any {
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		return Row{
			"uid": u["id"], "id": u["id"], "username": u["username"], "name": name,
			"photo": nullable(u["avatar_url"]), "vip": truthy(u["vip"]),
		}
	}

	categoryJSON := func(row Row) Row {
		return Row{
			"id": row["id"], "name": row["name"], "slug": row["slug"],
			"icon": row["icon"], "description": row["description"],
		}
	}

	ticketJSON := func(row Row) Row {
		last, hasLast := s.queryOne("SELECT message FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id DESC LIMIT 1", row["id"])
		cnt, _ := s.queryOne("SELECT COUNT(*) AS n FROM cs_ticket_messages WHERE ticket_id=?", row["id"])
		var lastMessage any = toStr(row["description"])
		if hasLast {
			lastMessage = last["message"]
		}
		updated := row["updated_at"]
		if !truthy(updated) {
			updated = row["created_at"]
		}
		return Row{
			"id": row["id"], "user_id": row["user_id"], "user": personJSON(row["user_id"]),
			"category": row["category"], "subject": row["subject"], "description": row["description"],
			"media": nullable(row["media"]), "status": row["status"],
			"closed":         toStr(row["status"]) == "closed",
			"messages_count": toInt(cnt["n"], 0),
			"last_message":   lastMessage,
			"unread":         0,
			"closed_at":      msOf(row["closed_at"]),
			"created_at":     msOf(row["created_at"]),
			"updated_at":     msOf(updated),
		}
	}

	messageJSON := func(row Row) Row {
		sender := "user"
		if truthy(row["is_admin"]) {
			sender = "admin"
		}
		return Row{
			"id": row["id"], "user_id": row["user_id"], "user": personJSON(row["user_id"]),
			"sender": sender, "is_admin": truthy(row["is_admin"]),
			"message": row["message"], "media": nullable(row["media"]),
			"created_at": msOf(row["created_at"]),
		}
	}

	inboxJSON := func(row Row) Row {
		last, hasLast := s.queryOne("SELECT message FROM cs_inbox_messages WHERE inbox_id=? ORDER BY id DESC LIMIT 1", row["id"])
		cnt, _ := s.queryOne("SELECT COUNT(*) AS n FROM cs_inbox_messages WHERE inbox_id=?", row["id"])
		var lastMessage any
		if hasLast {
			lastMessage = last["message"]
		}
		updated := row["updated_at"]
		if !truthy(updated) {
			updated = row["created_at"]
		}
		return Row{
			"id": row["id"], "user_id": row["user_id"], "user": personJSON(row["user_id"]),
			"subject": row["subject"], "category": row["category"], "status": row["status"],
			"closed":         toStr(row["status"]) == "closed",
			"unread":         toInt(row["unread"], 0),
			"messages_count": toInt(cnt["n"], 0),
			"last_message":   lastMessage,
			"created_at":     msOf(row["created_at"]),
			"updated_at":     msOf(updated),
		}
	}

	mapMessages := func(rows []Row) []Row {
		out := []Row{}
		for _, row := range rows {
			out = append(out, messageJSON(row))
		}
		return out
	}

	pageArgs := func(r *http.Request) (int, int) {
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
		return page, limit
	}
	paginate := func(rows []Row, page, limit int) ([]Row, Row) {
		start := (page - 1) * limit
		if start > len(rows) {
			start = len(rows)
		}
		end := start + limit
		if end > len(rows) {
			end = len(rows)
		}
		totalPages := (len(rows) + limit - 1) / limit
		if totalPages < 1 {
			totalPages = 1
		}
		return rows[start:end], Row{
			"page": page, "limit": limit,
			"total_items": len(rows), "total_pages": totalPages,
		}
	}

	ticketOf := func(w http.ResponseWriter, r *http.Request) (Row, bool) {
		row, found := s.queryOne("SELECT * FROM cs_tickets WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "ticket not found")
			return nil, false
		}
		if toInt(row["user_id"], 0) != currentUser(r).ID {
			s.fail(w, http.StatusForbidden, "not your ticket")
			return nil, false
		}
		return row, true
	}
	inboxOf := func(w http.ResponseWriter, r *http.Request) (Row, bool) {
		row, found := s.queryOne("SELECT * FROM cs_inbox WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "inbox not found")
			return nil, false
		}
		if toInt(row["user_id"], 0) != currentUser(r).ID {
			s.fail(w, http.StatusForbidden, "not yours")
			return nil, false
		}
		return row, true
	}

	// ---- categories ----

	s.Handle("GET /cs/categories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM cs_categories WHERE active=1 ORDER BY sort_order ASC, id ASC")
		items := []Row{}
		for _, row := range rows {
			items = append(items, categoryJSON(row))
		}
		s.ok(w, Row{"success": true, "data": items, "meta": Row{"total_items": len(items)}})
	}))

	// ---- tickets ----

	s.Handle("GET /cs/tickets", s.authed(func(w http.ResponseWriter, r *http.Request) {
		page, limit := pageArgs(r)
		status := strings.TrimSpace(r.URL.Query().Get("status"))
		rows, _ := s.query("SELECT * FROM cs_tickets WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		all := []Row{}
		for _, row := range rows {
			if status != "" && status != "all" && toStr(row["status"]) != status {
				continue
			}
			all = append(all, ticketJSON(row))
		}
		items, meta := paginate(all, page, limit)
		s.ok(w, Row{"success": true, "data": items, "meta": meta})
	}))

	s.Handle("POST /cs/tickets", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "subject", Required: true, MaxLen: 150},
			fieldRule{Key: "category", MaxLen: 50},
			fieldRule{Key: "description", MaxLen: 5000},
			fieldRule{Key: "media", MaxLen: 1000},
		)
		if !valid {
			return
		}
		subject := strings.TrimSpace(toStr(b["subject"]))
		if subject == "" {
			s.fail(w, http.StatusBadRequest, "subject required")
			return
		}
		category := toStr(b["category"])
		if category == "" {
			category = "lainnya"
		}
		var media any
		if truthy(b["media"]) {
			media = b["media"]
		}
		now := nowIso()
		res, _ := s.exec(`INSERT INTO cs_tickets
			(user_id,category,subject,description,media,status,priority,created_at,updated_at)
			VALUES (?,?,?,?,?,?,?,?,?)`,
			me, category, subject, toStr(b["description"]), media, "open", "normal", now, now)
		id, _ := res.LastInsertId()
		if truthy(b["description"]) {
			_, _ = s.exec("INSERT INTO cs_ticket_messages (ticket_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)",
				id, me, toStr(b["description"]), media, nowIso())
		}
		row, _ := s.queryOne("SELECT * FROM cs_tickets WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": ticketJSON(row)})
	}))

	s.Handle("GET /cs/tickets/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := ticketOf(w, r)
		if !ok {
			return
		}
		msgs, _ := s.query("SELECT * FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id ASC", row["id"])
		data := ticketJSON(row)
		data["messages"] = mapMessages(msgs)
		s.ok(w, Row{"success": true, "data": data})
	}))

	s.Handle("GET /cs/tickets/{id}/messages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := ticketOf(w, r)
		if !ok {
			return
		}
		msgs, _ := s.query("SELECT * FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id ASC", row["id"])
		s.ok(w, Row{"success": true, "data": mapMessages(msgs)})
	}))

	s.Handle("POST /cs/tickets/{id}/messages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := ticketOf(w, r)
		if !ok {
			return
		}
		if toStr(row["status"]) == "closed" {
			s.fail(w, http.StatusConflict, "ticket closed")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "message", MaxLen: 5000},
			fieldRule{Key: "media", MaxLen: 1000},
		)
		if !valid {
			return
		}
		text := strings.TrimSpace(toStr(b["message"]))
		if text == "" && !truthy(b["media"]) {
			s.fail(w, http.StatusBadRequest, "message required")
			return
		}
		var media any
		if truthy(b["media"]) {
			media = b["media"]
		}
		res, _ := s.exec("INSERT INTO cs_ticket_messages (ticket_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)",
			row["id"], currentUser(r).ID, text, media, nowIso())
		_, _ = s.exec("UPDATE cs_tickets SET updated_at=? WHERE id=?", nowIso(), row["id"])
		id, _ := res.LastInsertId()
		msg, _ := s.queryOne("SELECT * FROM cs_ticket_messages WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": messageJSON(msg)})
	}))

	s.Handle("PUT /cs/tickets/{id}/read", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := ticketOf(w, r)
		if !ok {
			return
		}
		_, _ = s.exec("UPDATE cs_tickets SET last_read_at=? WHERE id=?", nowIso(), row["id"])
		s.ok(w, Row{"success": true, "data": Row{"read": true, "read_at": time.Now().UnixMilli()}})
	}))

	s.Handle("PUT /cs/tickets/{id}/close", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := ticketOf(w, r)
		if !ok {
			return
		}
		now := nowIso()
		_, _ = s.exec("UPDATE cs_tickets SET status=?, closed_at=?, updated_at=? WHERE id=?", "closed", now, now, row["id"])
		updated, _ := s.queryOne("SELECT * FROM cs_tickets WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": ticketJSON(updated)})
	}))

	// ---- inbox ----

	s.Handle("GET /cs/inbox", s.authed(func(w http.ResponseWriter, r *http.Request) {
		page, limit := pageArgs(r)
		status := strings.TrimSpace(r.URL.Query().Get("status"))
		rows, _ := s.query("SELECT * FROM cs_inbox WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		all := []Row{}
		for _, row := range rows {
			if status != "" && status != "all" && toStr(row["status"]) != status {
				continue
			}
			all = append(all, inboxJSON(row))
		}
		items, meta := paginate(all, page, limit)
		s.ok(w, Row{"success": true, "data": items, "meta": meta})
	}))

	s.Handle("GET /cs/inbox/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := inboxOf(w, r)
		if !ok {
			return
		}
		msgs, _ := s.query("SELECT * FROM cs_inbox_messages WHERE inbox_id=? ORDER BY id ASC", row["id"])
		_, _ = s.exec("UPDATE cs_inbox SET unread=0 WHERE id=?", row["id"])
		data := inboxJSON(row)
		data["messages"] = mapMessages(msgs)
		s.ok(w, Row{"success": true, "data": data})
	}))

	s.Handle("POST /cs/inbox/{id}/reply", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := inboxOf(w, r)
		if !ok {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "message", MaxLen: 5000},
			fieldRule{Key: "media", MaxLen: 1000},
		)
		if !valid {
			return
		}
		text := strings.TrimSpace(toStr(b["message"]))
		if text == "" && !truthy(b["media"]) {
			s.fail(w, http.StatusBadRequest, "message required")
			return
		}
		var media any
		if truthy(b["media"]) {
			media = b["media"]
		}
		res, _ := s.exec("INSERT INTO cs_inbox_messages (inbox_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)",
			row["id"], currentUser(r).ID, text, media, nowIso())
		_, _ = s.exec("UPDATE cs_inbox SET updated_at=? WHERE id=?", nowIso(), row["id"])
		id, _ := res.LastInsertId()
		msg, _ := s.queryOne("SELECT * FROM cs_inbox_messages WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": messageJSON(msg)})
	}))

	s.Handle("PUT /cs/inbox/{id}/status", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, ok := inboxOf(w, r)
		if !ok {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "status", MaxLen: 20, Enum: []string{"open", "closed", "pending", "resolved"}},
		)
		if !valid {
			return
		}
		status := toStr(b["status"])
		if status == "" {
			status = "closed"
		}
		_, _ = s.exec("UPDATE cs_inbox SET status=?, updated_at=? WHERE id=?", status, nowIso(), row["id"])
		updated, _ := s.queryOne("SELECT * FROM cs_inbox WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": inboxJSON(updated)})
	}))

	// ---- users ----

	s.Handle("GET /cs/users/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("id"), 0)
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		person, _ := personJSON(uid).(Row)
		if person == nil {
			person = Row{}
		}
		t, _ := s.queryOne("SELECT COUNT(*) AS n FROM cs_tickets WHERE user_id=?", uid)
		in, _ := s.queryOne("SELECT COUNT(*) AS n FROM cs_inbox WHERE user_id=?", uid)
		role := toStr(u["role"])
		if role == "" {
			role = "user"
		}
		person["role"] = role
		person["tickets_count"] = toInt(t["n"], 0)
		person["inbox_count"] = toInt(in["n"], 0)
		person["created_at"] = msOf(u["created_at"])
		s.ok(w, Row{"success": true, "data": person})
	}))

	inboxMessagesOf := func(uid any, limit int) []Row {
		rows, _ := s.query(`SELECT * FROM cs_inbox_messages
			WHERE inbox_id IN (SELECT id FROM cs_inbox WHERE user_id=?) ORDER BY id DESC LIMIT ?`, uid, limit)
		return mapMessages(rows)
	}

	s.Handle("GET /cs/users/{id}/messages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("id"), 0)
		s.ok(w, Row{"success": true, "data": inboxMessagesOf(uid, 100)})
	}))

	s.Handle("GET /cs/users/{id}/thread", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("id"), 0)
		items := inboxMessagesOf(uid, 100)
		for i, j := 0, len(items)-1; i < j; i, j = i+1, j-1 {
			items[i], items[j] = items[j], items[i]
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items, "meta": Row{"total_items": len(items)}}})
	}))
}
