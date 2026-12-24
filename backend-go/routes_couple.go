package main

import (
	"net/http"
	"strings"
	"time"
)

// Couple routes, matching CoupleService in the Flutter app (couple_service.dart):
//
//	GET    couple                       -> data {couple, incoming, outgoing}
//	POST   couple/requests              body {uid}
//	DELETE couple/requests/{uid}        cancel my outgoing request
//	POST   couple/requests/{uid}/accept
//	POST   couple/requests/{uid}/reject
//	DELETE couple                       end the couple
//	PUT    couple/share                 body {share, read_only}
//	GET    couple/access-logs           -> data {items}
//	GET    couple/chats?box=primary     -> data {items, total, owner_uid, read_only}
//	GET    couple/chats/{uid}?page=     -> data {items, total, read_only}
//	POST   couple/chats/{uid}           body {message, reply_to_id}
//	GET    couple/users/{uid}           -> data {couple}
//
// All times are epoch milliseconds. The couple chat messages use the same
// shape as direct messages, plus sent_by_couple.
func registerCouple(s *Server) {
	nowMs := func() int64 { return time.Now().UnixMilli() }

	userMini := func(userID any) any {
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		return Row{"uid": u["id"], "name": name, "photo": nullable(u["avatar_url"]), "avatar_frame": nullable(u["avatar_frame"])}
	}

	activeCouple := func(uid int) (Row, bool) {
		return s.queryOne("SELECT * FROM couples WHERE active=1 AND (user_a=? OR user_b=?) ORDER BY id DESC LIMIT 1", uid, uid)
	}

	partnerOf := func(c Row, uid int) int {
		if toInt(c["user_a"], 0) == uid {
			return toInt(c["user_b"], 0)
		}
		return toInt(c["user_a"], 0)
	}

	// share flags for one side: "a" or "b".
	shareOf := func(c Row, side string) Row {
		return Row{
			"share":     truthy(c["share_"+side]),
			"read_only": truthy(c["read_only_"+side]),
		}
	}
	mySide := func(c Row, uid int) string {
		if toInt(c["user_a"], 0) == uid {
			return "a"
		}
		return "b"
	}
	otherSide := func(side string) string {
		if side == "a" {
			return "b"
		}
		return "a"
	}

	requestJSON := func(row Row, peerKey string) Row {
		return Row{
			"id":         row["id"],
			"user":       userMini(row[peerKey]),
			"created_at": msOf(row["created_at"]),
		}
	}

	statusPayload := func(me int) Row {
		incoming := []Row{}
		rows, _ := s.query("SELECT * FROM couple_requests WHERE to_uid=? AND status='pending' ORDER BY id DESC", me)
		for _, r := range rows {
			incoming = append(incoming, requestJSON(r, "from_uid"))
		}
		var outgoing any
		if r, found := s.queryOne("SELECT * FROM couple_requests WHERE from_uid=? AND status='pending' ORDER BY id DESC LIMIT 1", me); found {
			outgoing = requestJSON(r, "to_uid")
		}
		var couple any
		if c, found := activeCouple(me); found {
			partner := partnerOf(c, me)
			side := mySide(c, me)
			since := msOf(c["matched_at"])
			days := int64(0)
			if since > 0 {
				days = (nowMs() - since) / 86400000
				if days < 0 {
					days = 0
				}
			}
			couple = Row{
				"id":            c["id"],
				"partner":       userMini(partner),
				"since":         since,
				"days":          days,
				"my_share":      shareOf(c, side),
				"partner_share": shareOf(c, otherSide(side)),
			}
		}
		return Row{
			"couple":   couple,
			"incoming": incoming,
			"outgoing": outgoing,
		}
	}

	messageJSON := func(row Row, coupleID int) Row {
		sender := toInt(row["sender_uid"], 0)
		receiver := toInt(row["receiver_uid"], 0)
		name := ""
		if sender != 0 {
			if u, found := s.queryOne("SELECT * FROM users WHERE id=?", sender); found {
				name = toStr(u["display_name"])
				if name == "" {
					name = toStr(u["username"])
				}
			}
		}
		return Row{
			"id":             row["id"],
			"sender_uid":     sender,
			"receiver_uid":   receiver,
			"message":        toStr(row["message"]),
			"media":          nil,
			"created_at":     msOf(row["created_at"]),
			"sent_by_name":   name,
			"sent_by_couple": false,
			"reply_to_id":    nullable(row["reply_to_id"]),
			"reply_to":       nil,
		}
	}

	threadMessages := func(coupleID, limit, offset int) []Row {
		rows, _ := s.query(
			"SELECT * FROM couple_messages WHERE couple_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
			coupleID, limit, offset)
		out := []Row{}
		for _, r := range rows {
			out = append(out, messageJSON(r, coupleID))
		}
		return out
	}

	logAccess := func(c Row, me, peer int, action string) {
		_, _ = s.exec(
			"INSERT INTO couple_access_logs (couple_id,viewer_uid,peer_uid,action,created_at) VALUES (?,?,?,?,?)",
			c["id"], me, peer, action, nowIso())
	}

	// can I reply in the couple chat? Depends on the partner's share setting.
	canReply := func(c Row, me int) bool {
		side := otherSide(mySide(c, me))
		return truthy(c["share_"+side]) && !truthy(c["read_only_"+side])
	}

	s.Handle("GET /couple", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": statusPayload(currentUser(r).ID)})
	}))

	s.Handle("POST /couple/requests", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if uid == 0 || uid == me {
			s.fail(w, http.StatusBadRequest, "Tidak bisa mengajak diri sendiri.")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", uid); !found {
			s.fail(w, http.StatusNotFound, "Pengguna tidak ditemukan.")
			return
		}
		if _, found := activeCouple(me); found {
			s.fail(w, http.StatusConflict, "Kamu sudah punya pasangan.")
			return
		}
		if _, found := activeCouple(uid); found {
			s.fail(w, http.StatusConflict, "Dia sudah punya pasangan.")
			return
		}
		// If the other side already asked me, accepting is the natural step.
		if _, found := s.queryOne("SELECT id FROM couple_requests WHERE from_uid=? AND to_uid=? AND status='pending'", uid, me); found {
			_, _ = s.exec("INSERT INTO couples (user_a,user_b,matched_at,active,share_a,read_only_a,share_b,read_only_b) VALUES (?,?,?,1,1,0,1,0)", uid, me, nowIso())
			_, _ = s.exec("DELETE FROM couple_requests WHERE (from_uid=? AND to_uid=?) OR (from_uid=? AND to_uid=?)", me, uid, uid, me)
			s.ok(w, Row{"success": true, "data": statusPayload(me)})
			return
		}
		if _, found := s.queryOne("SELECT id FROM couple_requests WHERE from_uid=? AND to_uid=? AND status='pending'", me, uid); found {
			s.fail(w, http.StatusConflict, "Ajakan sudah terkirim.")
			return
		}
		_, _ = s.exec("INSERT INTO couple_requests (from_uid,to_uid,status,created_at) VALUES (?,?,'pending',?)", me, uid, nowIso())
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("DELETE /couple/requests/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		uid := toInt(r.PathValue("uid"), 0)
		_, _ = s.exec("DELETE FROM couple_requests WHERE from_uid=? AND to_uid=? AND status='pending'", me, uid)
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("POST /couple/requests/{uid}/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		uid := toInt(r.PathValue("uid"), 0)
		if _, found := s.queryOne("SELECT id FROM couple_requests WHERE from_uid=? AND to_uid=? AND status='pending'", uid, me); !found {
			s.fail(w, http.StatusNotFound, "Ajakan tidak ditemukan.")
			return
		}
		if _, found := activeCouple(me); found {
			s.fail(w, http.StatusConflict, "Kamu sudah punya pasangan.")
			return
		}
		if _, found := activeCouple(uid); found {
			s.fail(w, http.StatusConflict, "Dia sudah punya pasangan.")
			return
		}
		_, _ = s.exec("INSERT INTO couples (user_a,user_b,matched_at,active,share_a,read_only_a,share_b,read_only_b) VALUES (?,?,?,1,1,0,1,0)", uid, me, nowIso())
		_, _ = s.exec("DELETE FROM couple_requests WHERE (from_uid=? AND to_uid=?) OR (from_uid=? AND to_uid=?)", me, uid, uid, me)
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("POST /couple/requests/{uid}/reject", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		uid := toInt(r.PathValue("uid"), 0)
		_, _ = s.exec("DELETE FROM couple_requests WHERE from_uid=? AND to_uid=? AND status='pending'", uid, me)
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("DELETE /couple", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if c, found := activeCouple(me); found {
			_, _ = s.exec("UPDATE couples SET active=0, ended_at=? WHERE id=?", nowIso(), c["id"])
		}
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("PUT /couple/share", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		c, found := activeCouple(me)
		if !found {
			s.fail(w, http.StatusBadRequest, "Kamu belum punya pasangan.")
			return
		}
		b := s.body(r)
		side := mySide(c, me)
		share := truthy(c["share_"+side])
		readOnly := truthy(c["read_only_"+side])
		if v, ok := b["share"]; ok && v != nil {
			share = truthy(v)
		}
		if v, ok := b["read_only"]; ok && v != nil {
			readOnly = truthy(v)
		}
		if !share {
			readOnly = false
		}
		_, _ = s.exec("UPDATE couples SET share_"+side+"=?, read_only_"+side+"=? WHERE id=?",
			boolInt(share), boolInt(readOnly), c["id"])
		s.ok(w, Row{"success": true, "data": statusPayload(me)})
	}))

	s.Handle("GET /couple/access-logs", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		items := []Row{}
		c, found := activeCouple(me)
		if found {
			rows, _ := s.query("SELECT * FROM couple_access_logs WHERE couple_id=? AND viewer_uid=? ORDER BY id DESC LIMIT 50", c["id"], me)
			for _, row := range rows {
				items = append(items, Row{
					"action":     toStr(row["action"]),
					"viewer_uid": row["viewer_uid"],
					"peer":       userMini(row["peer_uid"]),
					"created_at": msOf(row["created_at"]),
				})
			}
		}
		s.ok(w, Row{"data": Row{"items": items}})
	}))

	s.Handle("GET /couple/chats", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		c, found := activeCouple(me)
		if !found {
			s.ok(w, Row{"data": Row{"items": []Row{}, "total": 0, "owner_uid": me, "read_only": true}})
			return
		}
		partner := partnerOf(c, me)
		logAccess(c, me, partner, "list")
		tot, _ := s.queryOne("SELECT COUNT(*) AS n FROM couple_messages WHERE couple_id=?", c["id"])
		total := toInt(tot["n"], 0)
		items := []Row{}
		rows, _ := s.query("SELECT * FROM couple_messages WHERE couple_id=? ORDER BY id DESC LIMIT 50", c["id"])
		for _, row := range rows {
			items = append(items, messageJSON(row, toInt(c["id"], 0)))
		}
		s.ok(w, Row{"data": Row{
			"items":     items,
			"total":     total,
			"owner_uid": me,
			"read_only": !canReply(c, me),
		}})
	}))

	s.Handle("GET /couple/chats/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		uid := toInt(r.PathValue("uid"), 0)
		c, found := activeCouple(me)
		if !found || partnerOf(c, me) != uid {
			s.fail(w, http.StatusForbidden, "Chat pasangan tidak tersedia.")
			return
		}
		page := toInt(r.URL.Query().Get("page"), 1)
		if page < 1 {
			page = 1
		}
		limit := 50
		logAccess(c, me, uid, "thread")
		tot, _ := s.queryOne("SELECT COUNT(*) AS n FROM couple_messages WHERE couple_id=?", c["id"])
		total := toInt(tot["n"], 0)
		items := threadMessages(toInt(c["id"], 0), limit, (page-1)*limit)
		s.ok(w, Row{"data": Row{
			"items":     items,
			"total":     total,
			"read_only": !canReply(c, me),
		}})
	}))

	s.Handle("POST /couple/chats/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		uid := toInt(r.PathValue("uid"), 0)
		b, valid := s.validFields(w, r,
			fieldRule{Key: "message", Required: true, MaxLen: 2000},
			fieldRule{Key: "reply_to_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		body := strings.TrimSpace(toStr(b["message"]))
		if body == "" {
			s.fail(w, http.StatusBadRequest, "Pesan tidak boleh kosong.")
			return
		}
		c, found := activeCouple(me)
		if !found || partnerOf(c, me) != uid {
			s.fail(w, http.StatusForbidden, "Chat pasangan tidak tersedia.")
			return
		}
		if !canReply(c, me) {
			s.fail(w, http.StatusForbidden, "Pasangan membatasi balasan chat.")
			return
		}
		var replyTo any
		if v, ok := b["reply_to_id"]; ok && toInt(v, 0) > 0 {
			replyTo = toInt(v, 0)
		}
		res, _ := s.exec(
			"INSERT INTO couple_messages (couple_id,sender_uid,receiver_uid,message,reply_to_id,created_at) VALUES (?,?,?,?,?,?)",
			c["id"], me, uid, body, replyTo, nowIso())
		id, _ := res.LastInsertId()
		logAccess(c, me, uid, "send")
		row, _ := s.queryOne("SELECT * FROM couple_messages WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": messageJSON(row, toInt(c["id"], 0))})
	}))

	s.Handle("GET /couple/users/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("uid"), 0)
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", uid); !found {
			s.fail(w, http.StatusNotFound, "Pengguna tidak ditemukan.")
			return
		}
		var couple any
		if c, found := activeCouple(uid); found {
			partner := partnerOf(c, uid)
			since := msOf(c["matched_at"])
			days := int64(0)
			if since > 0 {
				days = (nowMs() - since) / 86400000
				if days < 0 {
					days = 0
				}
			}
			couple = Row{
				"partner": userMini(partner),
				"since":   since,
				"days":    days,
			}
		}
		s.ok(w, Row{"data": Row{"couple": couple}})
	}))
}
