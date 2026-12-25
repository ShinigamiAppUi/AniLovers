package main

import (
	"net/http"
	"strings"
	"time"
)

// Call state routes from backend-anime/src/routes/calls.js.
// The backend stores call state, devices, blocks and settings. When LiveKit is
// configured (see media.go), join records carry a LiveKit URL and token so the
// Android app can send audio and video through the media server. Without it,
// join records keep the old stub room/token.
func registerCalls(s *Server) {
	const ringSeconds = 30
	const maxCallSeconds = 4 * 3600
	callWSURL := env("CALL_WS_URL", "wss://localhost/calls/ws")

	// sweepCalls closes ringing calls that passed ringSeconds and connected
	// calls that passed the 4 hour limit, like the original app expects.
	sweepCalls := func() {
		now := time.Now().UnixMilli()
		rows, _ := s.query("SELECT id,status,ringing_at,accepted_at FROM calls WHERE status IN ('ringing','accepted')")
		for _, row := range rows {
			switch toStr(row["status"]) {
			case "ringing":
				if ringAt := msOf(row["ringing_at"]); ringAt != 0 && now > ringAt+int64(ringSeconds)*1000 {
					_, _ = s.exec("UPDATE calls SET status='missed', ended_at=? WHERE id=? AND status='ringing'", nowIso(), row["id"])
				}
			case "accepted":
				if accAt := msOf(row["accepted_at"]); accAt != 0 && now > accAt+int64(maxCallSeconds)*1000 {
					_, _ = s.exec("UPDATE calls SET status='ended', ended_at=? WHERE id=? AND status='accepted'", nowIso(), row["id"])
				}
			}
		}
	}
	areFriends := func(a, b int) bool {
		if a == b {
			return false
		}
		_, found := s.queryOne(
			"SELECT id FROM friends WHERE status='accepted' AND ((user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?))",
			a, b, b, a,
		)
		return found
	}
	activeCallOf := func(userID int) (Row, bool) {
		return s.queryOne("SELECT * FROM calls WHERE (caller_id=? OR callee_id=?) AND status IN ('ringing','accepted') ORDER BY id DESC LIMIT 1", userID, userID)
	}

	statusLabel := func(status any) string {
		s := strings.ToLower(toStr(status))
		if s == "cancelled" {
			return "canceled"
		}
		if s == "" {
			return "ringing"
		}
		return s
	}
	peerJSON := func(userID any) any {
		u, found := s.queryOne("SELECT id,username,display_name,avatar_url,avatar_frame,vip FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		return Row{
			"uid": u["id"], "id": u["id"], "user_id": u["id"], "name": name,
			"username": u["username"], "display_name": name,
			"photo": nullable(u["avatar_url"]), "avatar": nullable(u["avatar_url"]),
			"avatar_url": nullable(u["avatar_url"]), "avatar_frame": nullable(u["avatar_frame"]), "vip": truthy(u["vip"]),
		}
	}
	hasDevice := func(userID int) bool {
		_, found := s.queryOne("SELECT id FROM call_devices WHERE user_id=? LIMIT 1", userID)
		return found
	}
	// pushCall sends a call event (ringing, canceled, declined) to the
	// devices of userID with the same keys the original app reads.
	pushCall := func(userID int, title, body, pushType string, row Row, actor int) {
		if userID <= 0 {
			return
		}
		room := toStr(row["room_id"])
		if room == "" {
			room = "call-" + toStr(row["id"])
		}
		name, photo := "", ""
		if a, ok := peerJSON(actor).(Row); ok {
			name = toStr(a["name"])
			photo = toStr(a["photo"])
		}
		s.pushToUser(userID, title, body, map[string]string{
			"type": pushType, "action": strings.TrimPrefix(pushType, "call_"),
			"call_id": toStr(row["id"]), "room": room, "room_id": room,
			"caller_uid": toStr(row["caller_id"]), "callee_uid": toStr(row["callee_id"]),
			"caller_name": name, "caller_photo": photo, "kind": toStr(row["type"]),
			"title": title, "text": body,
		})
	}
	settingsRow := func(userID int) Row {
		row, found := s.queryOne("SELECT * FROM call_settings WHERE user_id=?", userID)
		if !found {
			_, _ = s.exec("INSERT INTO call_settings (user_id,enabled,who_can_call,updated_at) VALUES (?,?,?,?)",
				userID, 1, "friends", nowIso())
			row, _ = s.queryOne("SELECT * FROM call_settings WHERE user_id=?", userID)
		}
		return row
	}
	settingsJSON := func(row Row, userID int) Row {
		enabled := truthy(row["enabled"])
		who := toStr(row["who_can_call"])
		if who == "" {
			who = "friends"
		}
		ringtone := toStr(row["ringtone"])
		if ringtone == "" {
			ringtone = "default"
		}
		return Row{
			"accept_calls": enabled, "has_device": hasDevice(userID), "ring_seconds": ringSeconds,
			"enabled": enabled, "allowed": enabled, "who_can_call": who,
			"vibration": toInt(row["vibration"], 1) != 0, "ringtone": ringtone,
			"updated_at": row["updated_at"],
		}
	}
	joinJSON := func(row Row, viewerID int) Row {
		room := toStr(row["room_id"])
		if room == "" {
			room = "call-" + toStr(row["id"])
		}
		identity := ""
		name := ""
		if viewerID != 0 {
			identity = "u" + toStr(viewerID)
			name = s.userNameForMedia(viewerID)
		}
		if join, ok := mediaJoin(room, identity, name, 10*time.Minute); ok {
			return join
		}
		token := toStr(row["token"])
		if token == "" {
			token = "tok-" + toStr(row["id"])
		}
		return Row{"url": callWSURL, "token": token, "room": room, "identity": identity, "expires_in": 600, "media": false}
	}
	durationOf := func(row Row) int {
		start := msOf(row["accepted_at"])
		if start == 0 {
			return 0
		}
		end := msOf(row["ended_at"])
		if end == 0 {
			end = time.Now().UnixMilli()
		}
		d := (end - start) / 1000
		if d < 0 {
			d = 0
		}
		return int(d)
	}
	callJSON := func(row Row, viewerID int) Row {
		isCaller := true
		if viewerID != 0 {
			isCaller = toInt(row["caller_id"], 0) == viewerID
		}
		peerID := row["callee_id"]
		role := "caller"
		direction := "outgoing"
		if !isCaller {
			peerID = row["caller_id"]
			role = "callee"
			direction = "incoming"
		}
		peer := peerJSON(peerID)
		status := statusLabel(row["status"])
		room := toStr(row["room_id"])
		if room == "" {
			room = "call-" + toStr(row["id"])
		}
		token := toStr(row["token"])
		if token == "" {
			token = "tok-" + toStr(row["id"])
		}
		callType := toStr(row["type"])
		if callType == "" {
			callType = "audio"
		}
		ringExpires := int64(0)
		if ringAt := msOf(row["ringing_at"]); ringAt != 0 {
			ringExpires = ringAt + int64(ringSeconds)*1000
		}
		accepted := msOf(row["accepted_at"])
		var acceptedDevice any
		if toStr(row["accepted_device"]) != "" {
			acceptedDevice = row["accepted_device"]
		}
		return Row{
			"id": row["id"], "call_id": row["id"], "kind": callType, "type": callType,
			"status": status, "end_reason": status, "role": role, "direction": direction,
			"caller_uid": row["caller_id"], "callee_uid": row["callee_id"],
			"caller_id": row["caller_id"], "callee_id": row["callee_id"],
			"peer": peer, "user": peer, "room": room, "room_id": room, "token": token,
			"join": joinJSON(row, viewerID), "created_at": msOf(row["created_at"]),
			"ring_expires_at": ringExpires, "ringing_at": msOf(row["ringing_at"]),
			"accepted_at": accepted, "connected_at": accepted, "ended_at": msOf(row["ended_at"]),
			"duration": durationOf(row), "accepted_device": acceptedDevice, "server_time": time.Now().UnixMilli(),
		}
	}
	historyJSON := func(row Row, viewerID int) Row {
		item := callJSON(row, viewerID)
		callerID := toInt(row["caller_id"], 0)
		peerID := callerID
		if callerID == viewerID {
			peerID = toInt(row["callee_id"], 0)
		}
		_, blocked := s.queryOne("SELECT id FROM call_blocks WHERE user_id=? AND blocked_id=?", viewerID, peerID)
		if callerID == viewerID {
			item["direction"] = "outgoing"
		} else {
			item["direction"] = "incoming"
		}
		item["blocked"] = blocked
		return item
	}
	getCall := func(id any) Row {
		sweepCalls()
		row, _ := s.queryOne("SELECT * FROM calls WHERE id=?", toStr(id))
		return row
	}
	isParty := func(row Row, userID int) bool {
		return row != nil && (toInt(row["caller_id"], 0) == userID || toInt(row["callee_id"], 0) == userID)
	}
	callPayload := func(row Row, uid int) Row {
		return Row{"call": callJSON(row, uid), "join": joinJSON(row, uid)}
	}

	// ---- devices ----

	s.Handle("POST /calls/device", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "device_id", MaxLen: 255},
			fieldRule{Key: "deviceId", MaxLen: 255},
			fieldRule{Key: "token", MaxLen: 255},
					fieldRule{Key: "platform", MaxLen: 50},
		fieldRule{Key: "fcm_token", MaxLen: 512},
		fieldRule{Key: "fcmToken", MaxLen: 512},
	)
		if !valid {
			return
		}
		deviceID := strings.TrimSpace(firstNonEmpty(b, "device_id", "deviceId", "token"))
		if deviceID == "" {
			s.fail(w, http.StatusBadRequest, "device_id required")
			return
		}
		existing, found := s.queryOne("SELECT * FROM call_devices WHERE device_id=?", deviceID)
		fcmToken := strings.TrimSpace(firstNonEmpty(b, "fcm_token", "fcmToken"))
		if found {
			var platform any
			if truthy(b["platform"]) {
				platform = b["platform"]
			} else if truthy(existing["platform"]) {
				platform = existing["platform"]
			}
			if fcmToken == "" && truthy(existing["fcm_token"]) {
				fcmToken = strings.TrimSpace(toStr(existing["fcm_token"]))
			}
			fcmVal := any(nil)
			if fcmToken != "" {
				fcmVal = fcmToken
			}
			_, _ = s.exec("UPDATE call_devices SET user_id=?, platform=?, fcm_token=? WHERE id=?", me, platform, fcmVal, existing["id"])
		} else {
			var platform any
			if truthy(b["platform"]) {
				platform = b["platform"]
			}
			fcmVal := any(nil)
			if fcmToken != "" {
				fcmVal = fcmToken
			}
			_, _ = s.exec("INSERT INTO call_devices (user_id,device_id,platform,fcm_token,created_at) VALUES (?,?,?,?,?)",
				me, deviceID, platform, fcmVal, nowIso())
		}
		s.ok(w, Row{"success": true, "data": Row{
			"device_id": deviceID, "registered": true, "has_device": true,
			"accept_calls": truthy(settingsRow(me)["enabled"]),
		}})
	}))

	s.Handle("DELETE /calls/device", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "device_id", MaxLen: 255},
			fieldRule{Key: "deviceId", MaxLen: 255},
		)
		if !valid {
			return
		}
		deviceID := strings.TrimSpace(firstNonEmpty(b, "device_id", "deviceId"))
		if deviceID == "" {
			deviceID = strings.TrimSpace(r.URL.Query().Get("device_id"))
		}
		if deviceID != "" {
			_, _ = s.exec("DELETE FROM call_devices WHERE device_id=? AND user_id=?", deviceID, me)
		} else {
			_, _ = s.exec("DELETE FROM call_devices WHERE user_id=?", me)
		}
		var deviceVal any
		if deviceID != "" {
			deviceVal = deviceID
		}
		s.ok(w, Row{"success": true, "data": Row{
			"device_id": deviceVal, "registered": false, "has_device": hasDevice(me),
		}})
	}))

	// ---- settings ----

	s.Handle("GET /calls/settings", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		s.ok(w, Row{"success": true, "data": settingsJSON(settingsRow(me), me)})
	}))
	saveSettings := func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "who_can_call", MaxLen: 20},
			fieldRule{Key: "whoCanCall", MaxLen: 20},
			fieldRule{Key: "ringtone", MaxLen: 100},
		)
		if !valid {
			return
		}
		cur := settingsRow(me)
		enabled := toInt(cur["enabled"], 1)
		var raw any
		hasRaw := false
		if v, ok := b["accept_calls"]; ok {
			raw, hasRaw = v, true
		} else if v, ok := b["enabled"]; ok {
			raw, hasRaw = v, true
		} else if v, ok := b["allowed"]; ok {
			raw, hasRaw = v, true
		}
		if hasRaw {
			if raw == true || raw == 1 || toStr(raw) == "true" || toStr(raw) == "1" {
				enabled = 1
			} else {
				enabled = 0
			}
		}
		who := firstNonEmpty(b, "who_can_call", "whoCanCall")
		if who == "" {
			who = toStr(cur["who_can_call"])
		}
		vibration := toInt(cur["vibration"], 1)
		if v, ok := b["vibration"]; ok {
			if truthy(v) {
				vibration = 1
			} else {
				vibration = 0
			}
		}
		ringtone := toStr(b["ringtone"])
		if ringtone == "" {
			ringtone = toStr(cur["ringtone"])
		}
		_, _ = s.exec("UPDATE call_settings SET enabled=?, who_can_call=?, vibration=?, ringtone=?, updated_at=? WHERE user_id=?",
			enabled, who, vibration, ringtone, nowIso(), me)
		s.ok(w, Row{"success": true, "data": settingsJSON(settingsRow(me), me)})
	}
	s.Handle("POST /calls/settings", s.authed(saveSettings))
	s.Handle("PUT /calls/settings", s.authed(saveSettings))

	// ---- blocks ----

	blockJSON := func(row Row) Row {
		peer := peerJSON(row["blocked_id"])
		return Row{
			"id": row["id"], "uid": row["blocked_id"], "user_id": row["blocked_id"],
			"blocked_id": row["blocked_id"], "peer": peer, "user": peer,
			"created_at": msOf(row["created_at"]),
		}
	}
	s.Handle("GET /calls/blocks", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM call_blocks WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, blockJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items}, "items": items})
	}))
	s.Handle("POST /calls/blocks", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "blocked_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		target := 0
		for _, k := range []string{"uid", "user_id", "blocked_id", "id"} {
			if v := toInt(b[k], 0); v != 0 {
				target = v
				break
			}
		}
		if target == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if existing, found := s.queryOne("SELECT * FROM call_blocks WHERE user_id=? AND blocked_id=?", me, target); found {
			s.ok(w, Row{"success": true, "data": blockJSON(existing)})
			return
		}
		res, _ := s.exec("INSERT INTO call_blocks (user_id,blocked_id,created_at) VALUES (?,?,?)", me, target, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM call_blocks WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": blockJSON(row)})
	}))
	s.Handle("DELETE /calls/blocks/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := r.PathValue("id")
		row, found := s.queryOne("SELECT * FROM call_blocks WHERE id=? AND user_id=?", id, me)
		if !found {
			row, found = s.queryOne("SELECT * FROM call_blocks WHERE blocked_id=? AND user_id=?", id, me)
		}
		if found {
			_, _ = s.exec("DELETE FROM call_blocks WHERE id=?", row["id"])
		}
		var uid any = toInt(id, 0)
		if found {
			uid = row["blocked_id"]
		}
		s.ok(w, Row{"success": true, "data": Row{"removed": found, "uid": uid}})
	}))

	// ---- seen / active / history ----

	s.Handle("POST /calls/seen", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("UPDATE call_settings SET last_seen_at=? WHERE user_id=?", nowIso(), currentUser(r).ID)
		s.ok(w, Row{"success": true, "data": Row{"seen": true, "at": time.Now().UnixMilli(), "unseen_missed": 0}})
	}))

	s.Handle("GET /calls/active", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		sweepCalls()
		row, found := s.queryOne("SELECT * FROM calls WHERE (caller_id=? OR callee_id=?) AND status IN ('ringing','accepted') ORDER BY id DESC LIMIT 1", me, me)
		var callOut, joinOut any
		if found {
			callOut = callJSON(row, me)
			joinOut = joinJSON(row, me)
		}
		s.ok(w, Row{"success": true, "data": Row{"call": callOut, "join": joinOut}})
	}))

	s.Handle("GET /calls", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		sweepCalls()
		before := toInt(r.URL.Query().Get("before_id"), 0)
		limit := toInt(r.URL.Query().Get("limit"), 30)
		if limit < 1 {
			limit = 1
		}
		if limit > 50 {
			limit = 50
		}
		visible := " AND id NOT IN (SELECT call_id FROM call_hides WHERE user_id=?)"
		var rows []Row
		if before != 0 {
			rows, _ = s.query("SELECT * FROM calls WHERE (caller_id=? OR callee_id=?) AND id<?"+visible+" ORDER BY id DESC LIMIT ?", me, me, before, me, limit)
		} else {
			rows, _ = s.query("SELECT * FROM calls WHERE (caller_id=? OR callee_id=?)"+visible+" ORDER BY id DESC LIMIT ?", me, me, me, limit)
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, historyJSON(row, me))
		}
		var nextBefore any = 0
		if len(rows) == limit && len(rows) > 0 {
			nextBefore = rows[len(rows)-1]["id"]
		}
		unseen, _ := s.queryOne("SELECT COUNT(*) AS n FROM calls WHERE callee_id=? AND status='ringing' AND id NOT IN (SELECT call_id FROM call_hides WHERE user_id=?)", me, me)
		s.ok(w, Row{
			"success": true,
			"data": Row{
				"items": items, "next_before_id": nextBefore,
				"unseen_missed": toInt(unseen["n"], 0),
			},
			"items": items,
		})
	}))

	// ---- start / detail / actions ----

	s.Handle("POST /calls", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "callee_uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "peer_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "callee_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "to", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "kind", MaxLen: 10, Enum: []string{"audio", "video"}},
			fieldRule{Key: "type", MaxLen: 10, Enum: []string{"audio", "video"}},
		)
		if !valid {
			return
		}
		target := 0
		for _, k := range []string{"callee_uid", "peer_id", "uid", "user_id", "callee_id", "to"} {
			if v := toInt(b[k], 0); v != 0 {
				target = v
				break
			}
		}
		kind := strings.ToLower(firstNonEmpty(b, "kind", "type"))
		if kind == "" {
			kind = "audio"
		}
		if target == 0 {
			s.fail(w, http.StatusBadRequest, "callee_uid required")
			return
		}
		if target == me {
			s.fail(w, http.StatusBadRequest, "CALL_SELF")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", target); !found {
			s.fail(w, http.StatusNotFound, "CALL_USER_NOT_FOUND")
			return
		}
		if _, banned := s.queryOne("SELECT id FROM moderation_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?)", me, nowIso()); banned {
			s.fail(w, http.StatusForbidden, "USER_BANNED")
			return
		}
		if _, blocked := s.queryOne("SELECT id FROM call_blocks WHERE user_id=? AND blocked_id=?", target, me); blocked {
			s.fail(w, http.StatusForbidden, "CALL_FORBIDDEN")
			return
		}
		calleeSettings := settingsRow(target)
		if !truthy(calleeSettings["enabled"]) || toStr(calleeSettings["who_can_call"]) == "none" {
			s.fail(w, http.StatusForbidden, "CALL_DISABLED")
			return
		}
		if toStr(calleeSettings["who_can_call"]) != "everyone" && !areFriends(me, target) {
			s.fail(w, http.StatusForbidden, "CALL_NOT_FRIENDS")
			return
		}
		sweepCalls()
		if _, found := activeCallOf(me); found {
			s.fail(w, http.StatusConflict, "CALL_SELF_BUSY")
			return
		}
		if active, found := activeCallOf(target); found {
			if toInt(active["caller_id"], 0) == target {
				s.fail(w, http.StatusConflict, "CALL_PEER_CALLING")
			} else {
				s.fail(w, http.StatusConflict, "CALL_BUSY")
			}
			return
		}
		recent, _ := s.queryOne("SELECT COUNT(*) AS n FROM calls WHERE caller_id=? AND created_at >= ?", me, time.Now().UTC().Add(-60*time.Second).Format("2006-01-02T15:04:05.000Z"))
		if toInt(recent["n"], 0) >= 10 {
			s.fail(w, http.StatusTooManyRequests, "CALL_RATE_LIMIT")
			return
		}
		now := nowIso()
		res, _ := s.exec(`INSERT INTO calls (caller_id,callee_id,type,status,direction,room_id,token,created_at,ringing_at)
			VALUES (?,?,?,?,?,?,?,?,?)`, me, target, kind, "ringing", "outgoing", nil, nil, now, now)
		id, _ := res.LastInsertId()
		_, _ = s.exec("UPDATE calls SET room_id=?, token=? WHERE id=?",
			"call-"+toStr(id), "tok-"+toStr(id)+"-"+randHexToken(4), id)
		row := getCall(id)
		callerName := s.userNameForMedia(me)
		if callerName == "" {
			callerName = "Seseorang"
		}
		kindLabel := "panggilan suara"
		if kind == "video" {
			kindLabel = "panggilan video"
		}
		pushCall(target, "Panggilan masuk", callerName+" memanggilmu ("+kindLabel+")", "call_ringing", row, me)
		s.ok(w, Row{"success": true, "data": callPayload(row, me)})
	}))

	s.Handle("GET /calls/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "call not found")
			return
		}
		s.ok(w, Row{"success": true, "data": callPayload(row, me)})
	}))

	terminalStatus := func(status string) bool {
		switch status {
		case "ended", "declined", "missed", "cancelled", "canceled":
			return true
		}
		return false
	}
	transition := func(action, status string) {
		s.Handle("POST /calls/{id}/"+action, s.authed(func(w http.ResponseWriter, r *http.Request) {
			me := currentUser(r).ID
			row := getCall(r.PathValue("id"))
			if !isParty(row, me) {
				s.fail(w, http.StatusNotFound, "call not found")
				return
			}
			if terminalStatus(toStr(row["status"])) {
				data := callPayload(row, me)
				data["idempotent"] = true
				s.ok(w, Row{"success": true, "data": data})
				return
			}
			var acceptedAt any
			if status == "accepted" {
				acceptedAt = nowIso()
			}
			_, _ = s.exec("UPDATE calls SET status=?, accepted_at=COALESCE(accepted_at,?) WHERE id=?", status, acceptedAt, row["id"])
			next := getCall(row["id"])
			if action == "decline" {
				other := toInt(row["caller_id"], 0)
				if toInt(row["callee_id"], 0) == me {
					other = toInt(row["caller_id"], 0)
				} else {
					other = toInt(row["callee_id"], 0)
				}
				name := s.userNameForMedia(me)
				if name == "" {
					name = "Seseorang"
				}
				pushCall(other, "Panggilan ditolak", name+" menolak panggilanmu.", "call_declined", next, me)
			}
			s.ok(w, Row{"success": true, "data": callPayload(next, me)})
		}))
	}
	// accept checks the call state first, so the callee gets the same refusal
	// codes as the original app (ended, answered elsewhere, expired).
	s.Handle("POST /calls/{id}/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r, fieldRule{Key: "device_id", MaxLen: 255})
		if !valid {
			return
		}
		deviceID := strings.TrimSpace(firstNonEmpty(b, "device_id", "deviceId"))
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "CALL_NOT_FOUND")
			return
		}
		status := toStr(row["status"])
		if terminalStatus(status) || status == "missed" {
			s.fail(w, http.StatusConflict, "CALL_ENDED")
			return
		}
		if status == "accepted" {
			other := toStr(row["accepted_device"])
			if other != "" && deviceID != "" && other != deviceID {
				s.fail(w, http.StatusConflict, "CALL_ANSWERED_ELSEWHERE")
				return
			}
			s.ok(w, Row{"success": true, "data": callPayload(row, me)})
			return
		}
		var deviceVal any
		if deviceID != "" {
			deviceVal = deviceID
		}
		_, _ = s.exec("UPDATE calls SET status='accepted', accepted_at=COALESCE(accepted_at,?), accepted_device=COALESCE(accepted_device,?) WHERE id=?",
			nowIso(), deviceVal, row["id"])
		s.ok(w, Row{"success": true, "data": callPayload(getCall(row["id"]), me)})
	}))
	transition("ringing", "ringing")
	transition("decline", "declined")

	s.Handle("POST /calls/{id}/hangup", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "call not found")
			return
		}
		prev := toStr(row["status"])
		if !terminalStatus(prev) {
			status := "ended"
			if prev == "ringing" {
				status = "canceled"
			}
			_, _ = s.exec("UPDATE calls SET status=?, ended_at=? WHERE id=?", status, nowIso(), row["id"])
			if prev == "ringing" {
				other := toInt(row["caller_id"], 0)
				if toInt(row["caller_id"], 0) == me {
					other = toInt(row["callee_id"], 0)
				}
				name := s.userNameForMedia(me)
				if name == "" {
					name = "Seseorang"
				}
				pushCall(other, "Panggilan dibatalkan", name+" membatalkan panggilan.", "call_canceled", row, me)
			}
		}
		next := getCall(row["id"])
		s.ok(w, Row{"success": true, "data": callPayload(next, me)})
	}))

	s.Handle("POST /calls/{id}/token", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "call not found")
			return
		}
		join := joinJSON(row, me)
		s.ok(w, Row{"success": true, "data": Row{
			"call": callJSON(row, me), "join": join,
			"token": join["token"], "room": join["room"], "room_id": join["room"],
			"identity": join["identity"], "expires_in": join["expires_in"], "media": join["media"],
		}})
	}))

	s.Handle("DELETE /calls/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "CALL_NOT_FOUND")
			return
		}
		if _, found := s.queryOne("SELECT call_id FROM call_hides WHERE call_id=? AND user_id=?", row["id"], me); !found {
			_, _ = s.exec("INSERT INTO call_hides (call_id,user_id,hidden_at) VALUES (?,?,?)", row["id"], me, nowIso())
		}
		s.ok(w, Row{"success": true, "data": Row{"hidden": true, "call_id": row["id"]}})
	}))

	s.Handle("POST /calls/{id}/report", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "reason", MaxLen: 50},
			fieldRule{Key: "note", MaxLen: 500},
			fieldRule{Key: "text", MaxLen: 500},
		)
		if !valid {
			return
		}
		row := getCall(r.PathValue("id"))
		if !isParty(row, me) {
			s.fail(w, http.StatusNotFound, "call not found")
			return
		}
		reason := toStr(b["reason"])
		if reason == "" {
			reason = "other"
		}
		var note any
		if truthy(b["note"]) {
			note = b["note"]
		} else if truthy(b["text"]) {
			note = b["text"]
		}
		_, _ = s.exec("INSERT INTO call_reports (call_id,user_id,reason,note,created_at) VALUES (?,?,?,?,?)",
			row["id"], me, reason, note, nowIso())
		s.ok(w, Row{"success": true, "data": Row{"reported": true, "call_id": row["id"]}})
	}))
}
