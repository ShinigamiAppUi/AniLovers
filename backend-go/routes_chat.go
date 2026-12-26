package main

import (
	"net/http"
	"strings"
	"time"
)

// Public chat and direct message routes from backend-anime/src/routes/chat.js.
func registerChat(s *Server) {
	modRoles := map[string]bool{"admin": true, "owner": true, "moderator": true, "mod": true, "cs": true}

	nameOf := func(u Row) string {
		if u == nil {
			return "Pengguna"
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		if name == "" {
			return "Pengguna"
		}
		return name
	}
	userRow := func(id any) Row {
		u, _ := s.queryOne("SELECT * FROM users WHERE id=?", id)
		return u
	}
	areFriends := func(a, b int) bool {
		_, found := s.queryOne(
			"SELECT id FROM friends WHERE status='accepted' AND ((user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?))",
			a, b, b, a)
		return found
	}
	channelOf := func(v any) string {
		n := toInt(v, 1)
		if n == 2 || n == 3 {
			return toStr(n)
		}
		return "1"
	}
	// Active chat theme of the sender. The original app reads
	// message.theme_preferences.chat to pick the bubble style per message.
	chatThemeOf := func(uid any) Row {
		row, ok := s.queryOne("SELECT theme_key FROM user_theme_preferences WHERE user_id=? AND type='chat'", toInt(uid, 0))
		key := ""
		if ok {
			key = toStr(row["theme_key"])
		}
		return Row{"chat": key}
	}

	// ---- public chat ----

	chatJSON := func(row Row, viewer int) Row {
		u := userRow(row["user_id"])
		var parent Row
		if truthy(row["parent_id"]) {
			parent, _ = s.queryOne("SELECT * FROM public_chats WHERE id=?", row["parent_id"])
		}
		deleted := truthy(row["deleted"])
		body := toStr(row["body"])
		pesan := ""
		if !deleted {
			pesan = body
		}
		level := toInt(u["level"], 1)
		if level < 1 {
			level = 1
		}
		roles := []any{}
		if u != nil {
			if r := toStr(u["role"]); r != "" && r != "user" {
				roles = append(roles, r)
			}
		}
		var profile any
		if u != nil {
			profile = nullable(u["avatar_url"])
		}
		var rank any
		if u != nil {
			rank = levelingOf(u)["rank"]
		} else {
			rank = levelingOf(Row{})["rank"]
		}
		var replyToName, replyToText any
		if parent != nil {
			replyToName = nameOf(userRow(parent["user_id"]))
			replyToText = toStr(parent["body"])
		}
		mediaOut := any(nil)
		voiceURL := any(nil)
		voiceWave := any(nil)
		videoNote := any(nil)
		if !deleted {
			mediaOut = nullable(row["media"])
			voiceURL = nullable(row["voice_url"])
			voiceWave = nullable(row["voice_wave"])
			videoNote = nullable(row["video_note_url"])
		}
		parentID := 0
		if truthy(row["parent_id"]) {
			parentID = toInt(row["parent_id"], 0)
		}
		stickerID := toInt(row["sticker_id"], 0)
		var stickerURL any
		if !deleted && stickerID > 0 {
			stickerURL = stickerImageURL(s, stickerID)
		}
		return Row{
			"id": row["id"], "uid": row["user_id"], "nama": nameOf(u), "pesan": pesan,
			"time":       msOf(row["created_at"]),
			"media":      mediaOut,
			"media_nsfw": truthy(row["media_nsfw"]),
			"sticker_id": zeroNil(stickerID), "sticker_url": stickerURL,
			"profile": profile, "avatar_frame": nullable(u["avatar_frame"]), "family": nil,
			"level":       level,
			"rank":        rank,
			"roles":       roles,
			"reply_to_id": parentID, "reply_to_name": replyToName, "reply_to_text": replyToText,
			"voice_url":       voiceURL,
			"voice_ms":        toInt(row["voice_ms"], 0),
			"voice_wave":      voiceWave,
			"video_note":      videoNote,
			"video_note_thumb": nullable(row["video_note_thumb"]),
			"tag":             nullable(row["tag"]),
			"series_id":       nullable(row["series_id"]),
			"episode_id":      nullable(row["episode_id"]),
			"is_deleted":        deleted,
			"deleted_by_role":   nullable(row["deleted_by_role"]),
			"giveaway":          s.giveawayCardMap(row["giveaway_id"], viewer),
			"theme_preferences": chatThemeOf(row["user_id"]),
		}
	}

	deletedRefs := func(channel string, sinceID, beforeID int) []Row {
		where := []string{"channel=?", "deleted=1"}
		args := []any{channel}
		if sinceID > 0 {
			where = append(where, "id > ?")
			args = append(args, sinceID)
		}
		if beforeID > 0 {
			where = append(where, "id < ?")
			args = append(args, beforeID)
		}
		rows, _ := s.query("SELECT id, deleted_by_role FROM public_chats WHERE "+strings.Join(where, " AND ")+" ORDER BY id DESC LIMIT 200", args...)
		out := []Row{}
		for _, r := range rows {
			role := toStr(r["deleted_by_role"])
			if role == "" {
				role = "user"
			}
			out = append(out, Row{"id": r["id"], "role": role})
		}
		return out
	}

	s.Handle("GET /public-chats", s.authed(func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		limit := toInt(q.Get("limit"), 30)
		if limit < 1 {
			limit = 1
		}
		if limit > 100 {
			limit = 100
		}
		channel := channelOf(q.Get("channel"))
		sinceID := toInt(q.Get("since_id"), 0)
		beforeID := toInt(q.Get("before_id"), 0)
		where := []string{"channel=?", "deleted=0"}
		args := []any{channel}
		if sinceID > 0 {
			where = append(where, "id > ?")
			args = append(args, sinceID)
		}
		if beforeID > 0 {
			where = append(where, "id < ?")
			args = append(args, beforeID)
		}
		args = append(args, limit)
		rows, _ := s.query("SELECT * FROM public_chats WHERE "+strings.Join(where, " AND ")+" ORDER BY id DESC LIMIT ?", args...)
		viewer := currentUser(r).ID
		data := []Row{}
		for _, row := range rows {
			data = append(data, chatJSON(row, viewer))
		}
		s.ok(w, Row{
			"success": true, "data": data,
			"meta": Row{
				"timestamp": time.Now().UnixMilli(),
				"extra": Row{
					"deleted":            deletedRefs(channel, sinceID, beforeID),
					"media_enabled":      true,
					"video_note_enabled": true,
				},
			},
		})
	}))

	s.Handle("GET /public-chats/ticker", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM public_chats WHERE deleted=0 AND channel='1' AND (body IS NOT NULL OR sticker_id IS NOT NULL OR giveaway_id IS NOT NULL) ORDER BY id DESC LIMIT 20")
		viewer := currentUser(r).ID
		data := []Row{}
		for _, row := range rows {
			data = append(data, chatJSON(row, viewer))
		}
		s.ok(w, Row{"success": true, "data": data})
	}))

	s.Handle("POST /public-chats", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if s.blockModerated(w, me) {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "chat", MaxLen: 2000},
			fieldRule{Key: "sticker_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "media", MaxLen: 1000},
			fieldRule{Key: "voice_url", MaxLen: 1000},
			fieldRule{Key: "voice_wave", MaxLen: 2000},
			fieldRule{Key: "voice_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 300000},
			fieldRule{Key: "video_note_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "parent_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "series_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "episode_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "tag", MaxLen: 50},
			fieldRule{Key: "channel", Type: "int", HasIntRange: true, MinInt: 1, MaxInt: 3},
		)
		if !valid {
			return
		}
		body := strings.TrimSpace(toStr(b["chat"]))
		media := nullable(b["media"])
		voiceURL := nullable(b["voice_url"])
		videoNoteID := nullable(b["video_note_id"])
		stickerID := toInt(b["sticker_id"], 0)
		if stickerID > 0 {
			if _, found := activeSticker(s, stickerID); !found {
				s.fail(w, http.StatusBadRequest, "sticker not found")
				return
			}
		}
		if body == "" && media == nil && voiceURL == nil && videoNoteID == nil && stickerID == 0 {
			s.fail(w, http.StatusBadRequest, "message or media is required")
			return
		}
		// A video note is a ready timeline video uploaded with purpose=note.
		// Store its URL and thumbnail on the chat row so the reply needs no join.
		var videoNoteURL, videoNoteThumb any
		if videoNoteID != nil {
			vn, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=? AND deleted=0", toInt(videoNoteID, 0))
			if !found || toInt(vn["user_id"], 0) != me || toStr(vn["status"]) != "ready" || toStr(vn["url"]) == "" {
				s.fail(w, http.StatusBadRequest, "video note not found")
				return
			}
			videoNoteURL = nullable(vn["url"])
			videoNoteThumb = nullable(vn["thumb"])
		}
		argOrNil := func(v any) any {
			if v == nil {
				return nil
			}
			return v
		}
		parentID := toInt(b["parent_id"], 0)
		seriesID := toInt(b["series_id"], 0)
		episodeID := toInt(b["episode_id"], 0)
		res, _ := s.exec(`INSERT INTO public_chats
			(user_id,channel,body,sticker_id,media,media_nsfw,voice_url,voice_ms,voice_wave,video_note_id,
			 video_note_url,video_note_thumb,parent_id,series_id,episode_id,tag,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)`,
			me, channelOf(b["channel"]), argOrNil(body), argOrNil(zeroNil(stickerID)), media, boolInt(truthy(b["media_nsfw"])),
			voiceURL, toInt(b["voice_ms"], 0), nullable(b["voice_wave"]), videoNoteID,
			videoNoteURL, videoNoteThumb,
			argOrNil(zeroNil(parentID)), argOrNil(zeroNil(seriesID)), argOrNil(zeroNil(episodeID)),
			nullable(b["tag"]), nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM public_chats WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": chatJSON(row, me)})
	}))

	s.Handle("DELETE /public-chats/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM public_chats WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		u := userRow(me)
		role := "user"
		if u != nil {
			if r := strings.ToLower(toStr(u["role"])); r != "" {
				role = r
			}
		}
		isMod := modRoles[role]
		if toInt(row["user_id"], 0) != me && !isMod {
			s.fail(w, http.StatusForbidden, "not authorized to delete this message")
			return
		}
		deletedBy := "user"
		if isMod {
			deletedBy = role
		}
		_, _ = s.exec("UPDATE public_chats SET deleted=1, deleted_by_role=? WHERE id=?", deletedBy, row["id"])
		s.ok(w, Row{"success": true, "data": Row{"soft": true, "deleted_by_role": deletedBy}})
	}))

	s.Handle("POST /public-chats/{id}/report", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM public_chats WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "reason", MaxLen: 100},
			fieldRule{Key: "note", MaxLen: 500},
		)
		if !valid {
			return
		}
		_, _ = s.exec("INSERT INTO public_chat_reports (message_id,user_id,reason,note,created_at) VALUES (?,?,?,?,?)",
			row["id"], currentUser(r).ID, nullable(b["reason"]), nullable(b["note"]), nowIso())
		s.ok(w, Row{"success": true})
	}))

	// ---- DM ----

	replyJSON := func(row Row) Row {
		deleted := truthy(row["deleted"])
		msg := ""
		if !deleted {
			msg = toStr(row["body"])
		}
		media := any(nil)
		thumb := any(nil)
		if !deleted {
			media = nullable(row["media"])
			thumb = nullable(row["video_note_thumb"])
		}
		return Row{
			"id": row["id"], "sender_uid": row["sender_id"],
			"sender_name": nameOf(userRow(row["sender_id"])),
			"message":     msg, "media": media, "deleted": deleted,
			"video_note_thumb": thumb,
		}
	}

	dmJSON := func(row Row) Row {
		var reply Row
		if truthy(row["reply_to_id"]) {
			reply, _ = s.queryOne("SELECT * FROM dm_messages WHERE id=?", row["reply_to_id"])
		}
		deleted := truthy(row["deleted"])
		msg := ""
		media := any(nil)
		voiceURL := any(nil)
		voiceWave := any(nil)
		thumb := any(nil)
		if !deleted {
			msg = toStr(row["body"])
			media = nullable(row["media"])
			voiceURL = nullable(row["voice_url"])
			voiceWave = nullable(row["voice_wave"])
			thumb = nullable(row["video_note_thumb"])
		}
		var viewOnce any
		if truthy(row["view_once_url"]) {
			viewOnce = Row{"opened": truthy(row["view_once_opened_at"]), "opened_at": msOf(row["view_once_opened_at"])}
		}
		// The video note URL lives in timeline_videos; the message keeps only its id.
		var videoNote any
		if !deleted && truthy(row["video_note_id"]) {
			if vn, ok := s.queryOne("SELECT url FROM timeline_videos WHERE id=? AND deleted=0", toInt(row["video_note_id"], 0)); ok {
				videoNote = nullable(vn["url"])
			}
		}
		var replyOut any
		if reply != nil {
			replyOut = replyJSON(reply)
		}
		replyToID := toInt(row["reply_to_id"], 0)
		sender := userRow(row["sender_id"])
		stickerID := toInt(row["sticker_id"], 0)
		var stickerURL any
		if !deleted && stickerID > 0 {
			stickerURL = stickerImageURL(s, stickerID)
		}
		return Row{
			"id": row["id"], "sender_uid": row["sender_id"], "receiver_uid": row["receiver_id"],
			"sender_name": nameOf(sender), "sender_photo": nullable(sender["avatar_url"]),
			"sender_avatar_frame": nullable(sender["avatar_frame"]),
			"message":             msg, "media": media, "voice_url": voiceURL,
			"sticker_id": zeroNil(stickerID), "sticker_url": stickerURL,
			"voice_ms": toInt(row["voice_ms"], 0), "voice_wave": voiceWave,
			"video_note_id": nullable(row["video_note_id"]), "video_note_thumb": thumb,
			"video_note": videoNote,
			"view_once": viewOnce, "is_read": truthy(row["read_at"]),
			"created_at":        msOf(row["created_at"]),
			"sent_by_name":      nameOf(sender),
			"deleted":           deleted, "reply_to_id": replyToID, "reply_to": replyOut,
			"theme_preferences": chatThemeOf(row["sender_id"]),
		}
	}

	threadOf := func(userID, peerID int) Row {
		t, _ := s.queryOne("SELECT * FROM dm_threads WHERE user_id=? AND peer_id=?", userID, peerID)
		return t
	}
	setThread := func(userID, peerID int, status string) {
		existing := threadOf(userID, peerID)
		if existing != nil {
			_, _ = s.exec("UPDATE dm_threads SET status=?, updated_at=? WHERE id=?", status, nowIso(), existing["id"])
			return
		}
		_, _ = s.exec("INSERT INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)",
			userID, peerID, status, nowIso(), nowIso())
	}

	s.Handle("GET /messages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		box := r.URL.Query().Get("box")
		if box == "" {
			box = "inbox"
		}
		wantsRequests := box == "requests"
		peers, _ := s.query(`
			SELECT CASE WHEN sender_id=? THEN receiver_id ELSE sender_id END AS peer,
			       MAX(id) AS last_id
			FROM dm_messages
			WHERE (sender_id=? OR receiver_id=?) AND deleted=0
			GROUP BY peer
			ORDER BY last_id DESC`, me, me, me)
		items := []Row{}
		for _, p := range peers {
			peer := toInt(p["peer"], 0)
			thread := threadOf(me, peer)
			isRequest := thread != nil && toStr(thread["status"]) == "request"
			if wantsRequests != isRequest {
				continue
			}
			last, found := s.queryOne("SELECT * FROM dm_messages WHERE id=?", p["last_id"])
			if !found {
				continue
			}
			peerUser := userRow(peer)
			if peerUser == nil {
				continue
			}
			deleted := truthy(last["deleted"])
			lastMsg := ""
			lastMedia := any(nil)
			if !deleted {
				lastMsg = toStr(last["body"])
				if lastMsg == "" {
					switch {
					case toInt(last["sticker_id"], 0) > 0:
						lastMsg = "Stiker"
					case truthy(last["voice_url"]):
						lastMsg = "Pesan suara"
					case truthy(last["video_note_id"]):
						lastMsg = "Video note"
					case truthy(last["view_once_url"]):
						lastMsg = "Foto sekali lihat"
					case truthy(last["media"]):
						lastMsg = "Foto"
					}
				}
				lastMedia = nullable(last["media"])
			}
			items = append(items, Row{
				"friend_uid": peer, "friend_name": nameOf(peerUser),
				"friend_photo":        nullable(peerUser["avatar_url"]),
				"friend_avatar_frame": nullable(peerUser["avatar_frame"]),
				"last_message":        lastMsg, "last_media": lastMedia,
				"last_time":  msOf(last["created_at"]),
				"is_read":    truthy(last["read_at"]) || toInt(last["sender_id"], 0) == me,
				"is_request": isRequest,
			})
		}
		s.ok(w, Row{"success": true, "data": items})
	}))

	s.Handle("GET /messages/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		peer := toInt(r.PathValue("uid"), 0)
		if peer == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		page := toInt(r.URL.Query().Get("page"), 1)
		if page < 1 {
			page = 1
		}
		limit := toInt(r.URL.Query().Get("limit"), 60)
		if limit < 1 {
			limit = 1
		}
		if limit > 100 {
			limit = 100
		}
		tot, _ := s.queryOne(
			"SELECT COUNT(*) AS n FROM dm_messages WHERE ((sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)) AND deleted=0",
			me, peer, peer, me)
		rows, _ := s.query(`
			SELECT * FROM dm_messages
			WHERE ((sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)) AND deleted=0
			ORDER BY id DESC LIMIT ? OFFSET ?`, me, peer, peer, me, limit, (page-1)*limit)
		for i, j := 0, len(rows)-1; i < j; i, j = i+1, j-1 {
			rows[i], rows[j] = rows[j], rows[i]
		}
		data := []Row{}
		for _, row := range rows {
			data = append(data, dmJSON(row))
		}
		s.ok(w, Row{"success": true, "data": data, "meta": Row{"total_items": toInt(tot["n"], 0)}})
	}))

	s.Handle("POST /messages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "receiver_uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
			fieldRule{Key: "message", MaxLen: 2000},
			fieldRule{Key: "sticker_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "media", MaxLen: 1000},
			fieldRule{Key: "voice_url", MaxLen: 1000},
			fieldRule{Key: "voice_wave", MaxLen: 2000},
			fieldRule{Key: "voice_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 300000},
			fieldRule{Key: "video_note_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "view_once_url", MaxLen: 1000},
			fieldRule{Key: "reply_to_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		receiver := toInt(b["receiver_uid"], 0)
		if receiver == 0 {
			s.fail(w, http.StatusBadRequest, "receiver_uid is required")
			return
		}
		if receiver == me {
			s.fail(w, http.StatusBadRequest, "cannot send message to yourself")
			return
		}
		if userRow(receiver) == nil {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		body := strings.TrimSpace(toStr(b["message"]))
		media := nullable(b["media"])
		voiceURL := nullable(b["voice_url"])
		videoNoteID := nullable(b["video_note_id"])
		viewOnceURL := nullable(b["view_once_url"])
		stickerID := toInt(b["sticker_id"], 0)
		if stickerID > 0 {
			if _, found := activeSticker(s, stickerID); !found {
				s.fail(w, http.StatusBadRequest, "sticker not found")
				return
			}
		}
		if body == "" && media == nil && voiceURL == nil && videoNoteID == nil && viewOnceURL == nil && stickerID == 0 {
			s.fail(w, http.StatusBadRequest, "message or media is required")
			return
		}
		// Same video note rule as public chat: must be the sender's ready upload.
		var videoNoteThumb any
		if videoNoteID != nil {
			vn, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=? AND deleted=0", toInt(videoNoteID, 0))
			if !found || toInt(vn["user_id"], 0) != me || toStr(vn["status"]) != "ready" || toStr(vn["url"]) == "" {
				s.fail(w, http.StatusBadRequest, "video note not found")
				return
			}
			videoNoteThumb = nullable(vn["thumb"])
		}
		argOrNil := func(v any) any {
			if v == nil {
				return nil
			}
			return v
		}
		replyToID := toInt(b["reply_to_id"], 0)
		if replyToID != 0 {
			if _, found := s.queryOne("SELECT id FROM dm_messages WHERE id=?", replyToID); !found {
				s.fail(w, http.StatusNotFound, "pesan yang dibalas tidak ditemukan")
				return
			}
		}
		res, _ := s.exec(`INSERT INTO dm_messages
			(sender_id,receiver_id,body,sticker_id,media,voice_url,voice_ms,voice_wave,video_note_id,video_note_thumb,
			 view_once_url,reply_to_id,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)`,
			me, receiver, argOrNil(body), argOrNil(zeroNil(stickerID)), media, voiceURL, toInt(b["voice_ms"], 0),
			nullable(b["voice_wave"]), videoNoteID, videoNoteThumb, viewOnceURL, argOrNil(zeroNil(replyToID)), nowIso())
		id, _ := res.LastInsertId()
		friends := areFriends(me, receiver)
		if friends {
			setThread(receiver, me, "accepted")
			setThread(me, receiver, "accepted")
		} else {
			setThread(receiver, me, "request")
		}
		s.ok(w, Row{"success": true, "data": Row{"id": id}})
	}))

	s.Handle("PUT /messages/{uid}/read", s.authed(func(w http.ResponseWriter, r *http.Request) {
		peer := toInt(r.PathValue("uid"), 0)
		if peer == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		_, _ = s.exec("UPDATE dm_messages SET read_at=? WHERE sender_id=? AND receiver_id=? AND read_at IS NULL",
			nowIso(), peer, currentUser(r).ID)
		s.ok(w, Row{"success": true})
	}))

	s.Handle("DELETE /messages/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM dm_messages WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		if toInt(row["sender_id"], 0) != me && toInt(row["receiver_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to delete this message")
			return
		}
		_, _ = s.exec("UPDATE dm_messages SET deleted=1 WHERE id=?", row["id"])
		s.ok(w, Row{"success": true})
	}))

	s.Handle("POST /messages/{id}/view-once", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM dm_messages WHERE id=?", r.PathValue("id"))
		if !found || !truthy(row["view_once_url"]) || truthy(row["deleted"]) {
			s.fail(w, http.StatusNotFound, "VIEW_ONCE_NOT_FOUND")
			return
		}
		if toInt(row["sender_id"], 0) == me {
			// The sender must not burn their own photo; only the receiver opens it.
			s.fail(w, http.StatusForbidden, "VIEW_ONCE_OWN_PHOTO")
			return
		}
		if toInt(row["receiver_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "VIEW_ONCE_NOT_FOUND")
			return
		}
		if truthy(row["view_once_opened_at"]) {
			s.fail(w, http.StatusConflict, "VIEW_ONCE_OPENED")
			return
		}
		_, _ = s.exec("UPDATE dm_messages SET view_once_opened_at=? WHERE id=?", nowIso(), row["id"])
		s.ok(w, Row{"success": true, "data": Row{"url": row["view_once_url"]}})
	}))

	peerOf := func(row Row, me int) int {
		if toInt(row["sender_id"], 0) == me {
			return toInt(row["receiver_id"], 0)
		}
		return toInt(row["sender_id"], 0)
	}

	s.Handle("DELETE /messages/{id}/request", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM dm_messages WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		peer := peerOf(row, me)
		_, _ = s.exec("DELETE FROM dm_threads WHERE user_id=? AND peer_id=?", me, peer)
		_, _ = s.exec("DELETE FROM dm_messages WHERE (sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)", me, peer, peer, me)
		s.ok(w, Row{"success": true})
	}))

	s.Handle("PUT /messages/{id}/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM dm_messages WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		peer := peerOf(row, me)
		setThread(me, peer, "accepted")
		setThread(peer, me, "accepted")
		s.ok(w, Row{"success": true})
	}))
}

func boolInt(b bool) int {
	if b {
		return 1
	}
	return 0
}

func zeroNil(n int) any {
	if n == 0 {
		return nil
	}
	return n
}
