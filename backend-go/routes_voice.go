package main

import (
	"crypto/rand"
	"encoding/hex"
	"encoding/json"
	"net/http"
	"strings"
	"time"
)

// canVoiceModerate reports whether uid may ban or mute target: a voice
// moderator, or the host of an active room that target is in.
func (s *Server) canVoiceModerate(uid, target int) bool {
	if s.isModerator(uid) {
		return true
	}
	_, found := s.queryOne(`SELECT m.id FROM voice_channel_members m
		JOIN voice_rooms r ON CAST(m.room_id AS INTEGER) = r.id
		WHERE r.owner_id=? AND m.user_id=? AND r.ended_at IS NULL`, uid, target)
	return found
}

// Voice room routes from backend-anime/src/routes/voice.js.
// Channels, members, chat, pins, party, stage state. When LiveKit is configured
// (see media.go), the token routes return a LiveKit URL and token so the Android
// app sends audio and video through the media server. Without it they return the
// old stub room/token.
func registerVoice(s *Server) {
	const rulesVersion = 1
	// Same catalog as pages/voice/voice_games.dart (kVoiceGames).
	games := []Row{
		{"id": "onu", "slug": "onu", "name": "ONU", "description": "Kartu warna ala UNO. Cocokkan, +4, dan teriak ONU!", "players": "2-10 pemain", "min_players": 2, "max_players": 10, "enabled": true, "popular": true, "url": "https://voice.animeverse.id/games/onu/index.html", "page_url": "https://voice.animeverse.id/games/onu/index.html", "colors": []string{"#F43F5E", "#7C3AED"}},
		{"id": "ludo", "slug": "ludo", "name": "Ludo", "description": "Dadu dan bidak, balapan pulang ke rumah.", "players": "2-8 pemain", "min_players": 2, "max_players": 8, "enabled": true, "popular": false, "url": "https://voice.animeverse.id/games/ludo/index.html", "page_url": "https://voice.animeverse.id/games/ludo/index.html", "colors": []string{"#F59E0B", "#DC2626"}},
		{"id": "gaple", "slug": "gaple", "name": "Gaple", "description": "Domino 28 kartu. Sambung ujungnya, habiskan kartumu.", "players": "2-4 pemain", "min_players": 2, "max_players": 4, "enabled": true, "popular": true, "url": "https://voice.animeverse.id/games/gaple/index.html", "page_url": "https://voice.animeverse.id/games/gaple/index.html", "colors": []string{"#10B981", "#047857"}},
		{"id": "ulartangga", "slug": "ulartangga", "name": "Ular Tangga", "description": "Lempar dadu, panjat tangga, awas kepala ular!", "players": "2-6 pemain", "min_players": 2, "max_players": 6, "enabled": true, "popular": false, "url": "https://voice.animeverse.id/games/ulartangga/index.html", "page_url": "https://voice.animeverse.id/games/ulartangga/index.html", "colors": []string{"#38BDF8", "#6366F1"}},
		{"id": "werewolf", "slug": "werewolf", "name": "Werewolf", "description": "Serigala vs warga. Tebak, bela diri, bertahan hidup.", "players": "5-12 pemain", "min_players": 5, "max_players": 12, "enabled": true, "popular": false, "url": "https://voice.animeverse.id/games/werewolf/index.html", "page_url": "https://voice.animeverse.id/games/werewolf/index.html", "colors": []string{"#8B5CF6", "#4C1D95"}},
	}

	chatThemeOf := func(uid any) Row {
		row, ok := s.queryOne("SELECT theme_key FROM user_theme_preferences WHERE user_id=? AND type='chat'", toInt(uid, 0))
		key := ""
		if ok {
			key = toStr(row["theme_key"])
		}
		return Row{"chat": key}
	}
	userJSON := func(userID any) any {
		u, found := s.queryOne("SELECT id,username,display_name,avatar_url,avatar_frame,vip FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		return Row{
			"id": u["id"], "uid": u["id"], "user_id": u["id"], "username": u["username"],
			"name": name, "display_name": name,
			"photo": nullable(u["avatar_url"]), "avatar": nullable(u["avatar_url"]),
			"avatar_frame":      nullable(u["avatar_frame"]),
			"vip":               truthy(u["vip"]),
			"theme_preferences": chatThemeOf(u["id"]),
		}
	}
	members := func(roomID any) []Row {
		rows, _ := s.query("SELECT * FROM voice_channel_members WHERE room_id=? ORDER BY id ASC", toStr(roomID))
		return rows
	}
	participantJSON := func(m Row) Row {
		u, _ := userJSON(m["user_id"]).(Row)
		if u == nil {
			u = Row{}
		}
		role := toStr(m["role"])
		if role == "" {
			role = "listener"
		}
		userRow, _ := s.queryOne("SELECT level, exp, rank FROM users WHERE id=?", m["user_id"])
		leveling := levelingOf(userRow)
		onStage := role == "host" || role == "speaker"
		isHost := role == "host"
		return Row{
			"uid": m["user_id"], "user_id": m["user_id"], "id": m["user_id"],
			"name": nullable(u["name"]), "photo": nullable(u["photo"]),
			"avatar_frame": nullable(u["avatar_frame"]), "user": u,
			"role": role, "on_stage": onStage, "onStage": onStage, "is_host": isHost, "isHost": isHost,
			"micOn": toInt(m["mic_on"], 0) == 1, "camOn": toInt(m["cam_on"], 0) == 1,
			"hand": toInt(m["hand"], 0) == 1, "handRaised": toInt(m["hand"], 0) == 1,
			"muted_until": nullable(m["muted_until"]), "muted_reason": nullable(m["muted_reason"]),
			"speaking": false, "level": leveling["level"], "vip": false, "rank": leveling["rank"],
			"theme_preferences": chatThemeOf(m["user_id"]),
		}
	}
	safeJSON := func(raw any) any {
		str := toStr(raw)
		if str == "" {
			return nil
		}
		var v any
		if err := json.Unmarshal([]byte(str), &v); err != nil {
			return nil
		}
		return v
	}
	getRoom := func(id any) Row {
		room, _ := s.queryOne("SELECT * FROM voice_rooms WHERE id=?", toStr(id))
		return room
	}
	isHost := func(room Row, userID int) bool {
		if room == nil {
			return false
		}
		if toInt(room["owner_id"], 0) == userID {
			return true
		}
		_, found := s.queryOne("SELECT id FROM voice_channel_members WHERE room_id=? AND user_id=? AND role='host'", toStr(room["id"]), userID)
		return found
	}
	ensureMember := func(room Row, userID int, role string) {
		existing, found := s.queryOne("SELECT * FROM voice_channel_members WHERE room_id=? AND user_id=?", toStr(room["id"]), userID)
		if found {
			if role != "" && toStr(existing["role"]) != role {
				_, _ = s.exec("UPDATE voice_channel_members SET role=? WHERE id=?", role, existing["id"])
			}
			return
		}
		if role == "" {
			if toInt(room["owner_id"], 0) == userID {
				role = "host"
			} else {
				role = "listener"
			}
		}
		_, _ = s.exec("INSERT INTO voice_channel_members (room_id,user_id,role,joined_at) VALUES (?,?,?,?)",
			toStr(room["id"]), userID, role, nowIso())
	}
	recentChat := func(roomID any) []Row {
		rows, _ := s.query("SELECT * FROM voice_chat_messages WHERE room_id=? ORDER BY id DESC LIMIT 50", toStr(roomID))
		for i, j := 0, len(rows)-1; i < j; i, j = i+1, j-1 {
			rows[i], rows[j] = rows[j], rows[i]
		}
		return rows
	}
	chatJSON := func(row Row) Row {
		u, _ := userJSON(row["user_id"]).(Row)
		if u == nil {
			u = Row{}
		}
		return Row{
			"id": row["id"], "cid": row["id"], "message": row["message"], "text": row["message"],
			"reply_to": nullable(row["reply_to"]), "reply": nullable(row["reply_to"]),
			"user": u, "uid": row["user_id"], "name": nullable(u["name"]), "photo": nullable(u["photo"]),
			"avatar_frame":      nullable(u["avatar_frame"]),
			"theme_preferences": chatThemeOf(row["user_id"]),
			"ts":                row["created_at"], "created_at": row["created_at"],
		}
	}
	pollJSON := func(row Row) Row {
		options := []Row{}
		if arr, ok := safeJSON(row["options_json"]).([]any); ok {
			for _, o := range arr {
				if om, ok := o.(map[string]any); ok {
					options = append(options, Row{
						"id": om["id"], "text": om["text"],
						"votes": toInt(om["votes"], 0), "percent": toInt(om["percent"], 0),
					})
				}
			}
		}
		return Row{
			"id": row["id"], "question": row["question"], "title": row["question"], "mode": "single",
			"options": options, "total_votes": toInt(row["total_votes"], 0),
			"status": map[bool]string{true: "closed", false: "open"}[truthy(row["closed_at"])],
			"closed": truthy(row["closed_at"]), "closed_at": row["closed_at"],
			"my_vote": nil, "created_at": row["created_at"],
		}
	}
	latestPoll := func(roomID any) any {
		row, found := s.queryOne("SELECT * FROM voice_polls WHERE room_id=? AND closed_at IS NULL ORDER BY id DESC LIMIT 1", toStr(roomID))
		if !found {
			return nil
		}
		return pollJSON(row)
	}
	currentMedia := func(roomID any) any {
		row, found := s.queryOne("SELECT * FROM voice_stage_media WHERE room_id=? ORDER BY id DESC LIMIT 1", toStr(roomID))
		if !found {
			return nil
		}
		var updatedMs any
		if truthy(row["updated_at"]) {
			updatedMs = msOf(row["updated_at"])
		}
		return Row{
			"id": row["id"], "uid": row["id"], "title": row["title"], "url": row["url"],
			"thumb": row["thumb_url"], "uploader": row["user_id"], "duration": row["duration_ms"],
			"position_ms": toInt(row["position_ms"], 0), "playing": toInt(row["playing"], 0) == 1,
			"paused": toInt(row["playing"], 0) != 1, "updated_at_ms": updatedMs, "created_at": row["created_at"],
		}
	}

	var channelJSON func(row Row) Row
	channelJSON = func(row Row) Row {
		parts := []Row{}
		for _, m := range members(row["id"]) {
			parts = append(parts, participantJSON(m))
		}
		hosts := []Row{}
		speakersCount := 0
		for _, p := range parts {
			if truthy(p["is_host"]) {
				hosts = append(hosts, p)
			}
			if toStr(p["role"]) == "speaker" {
				speakersCount++
			}
		}
		var me any
		for _, p := range parts {
			if toInt(p["user_id"], 0) == toInt(row["owner_id"], 0) {
				me = p["user"]
				break
			}
		}
		kind := toStr(row["kind"])
		if kind == "" {
			kind = "channel"
		}
		maxP := toInt(row["max_participants"], 50)
		if maxP == 0 {
			maxP = 50
		}
		var pin, party any
		if truthy(row["pin"]) {
			pin = safeJSON(row["pin"])
		}
		if truthy(row["party"]) {
			party = safeJSON(row["party"])
		}
		roomGames := any([]any{})
		if truthy(row["games"]) {
			roomGames = safeJSON(row["games"])
		}
		var startsAt any
		if truthy(row["starts_at"]) {
			startsAt = row["starts_at"]
		}
		var endedAt any
		if truthy(row["ended_at"]) {
			endedAt = row["ended_at"]
		}
		chatCount := len(recentChat(row["id"]))
		return Row{
			"id": row["id"], "channel_id": row["id"], "room_id": row["id"],
			"name": row["name"], "channel_name": row["name"], "title": row["name"],
			"description": row["description"], "kind": kind, "type": kind,
			"is_private": truthy(row["is_private"]), "is_owner": false,
			"owner": userJSON(row["owner_id"]), "owner_id": row["owner_id"],
			"host": userJSON(row["owner_id"]), "host_uid": row["owner_id"],
			"hosts": hosts, "participants": parts,
			"speakers_count":   len(hosts) + speakersCount,
			"listeners":        len(parts) - len(hosts) - speakersCount,
			"online":           len(parts),
			"max_participants": maxP, "max": maxP,
			"live": toInt(row["live"], 0) == 1, "scheduled": toInt(row["scheduled"], 0) == 1,
			"starts_at": startsAt, "reminded": toInt(row["reminded"], 0) == 1,
			"reminders_count": toInt(row["reminders_count"], 0),
			"ended":           truthy(row["ended_at"]), "ended_at": endedAt,
			"pin": pin, "games": roomGames, "party": party, "music": nil,
			"poll": latestPoll(row["id"]), "media": currentMedia(row["id"]),
			"chat": Row{"messages": chatCount, "has_more": false},
			"stage": Row{
				"is_host": false, "on_stage": false, "can_manage": false, "can_end": false,
				"can_poll": true, "can_manage_media": false, "can_moderate": false,
			},
			"user": me, "created_at": row["created_at"], "updated_at": row["updated_at"],
		}
	}

	channelPayload := func(userID int) Row {
		rows, _ := s.query("SELECT * FROM voice_rooms WHERE ended_at IS NULL AND scheduled=0 ORDER BY id DESC")
		channels := []Row{}
		for _, row := range rows {
			j := channelJSON(row)
			j["is_owner"] = toInt(row["owner_id"], 0) == userID
			channels = append(channels, j)
		}
		me, _ := s.queryOne("SELECT rules_accepted FROM users WHERE id=?", userID)
		ban, banned := s.queryOne("SELECT * FROM voice_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", userID, nowIso())
		var banReason, banExpires any
		if banned {
			banReason = ban["reason"]
			banExpires = ban["expires_at"]
		}
		return Row{
			"channels": channels, "rooms": channels, "items": channels,
			"rules_version": rulesVersion, "rules_accepted": me != nil && truthy(me["rules_accepted"]),
			"voice_banned": banned, "ban_reason": banReason, "ban_expires_at": banExpires,
			"server_time_ms": time.Now().UnixMilli(),
		}
	}
	roomData := func(room Row, extra Row) Row {
		j := channelJSON(room)
		out := Row{"channel": j, "room": j}
		for k, v := range extra {
			out[k] = v
		}
		return out
	}

	// ---- channels ----

	s.Handle("GET /voice/channels", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"success": true, "data": channelPayload(currentUser(r).ID)})
	}))

	s.Handle("POST /voice/channels", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", MaxLen: 80},
			fieldRule{Key: "channel_name", MaxLen: 80},
			fieldRule{Key: "title", MaxLen: 80},
			fieldRule{Key: "description", MaxLen: 500},
			fieldRule{Key: "kind", MaxLen: 20},
			fieldRule{Key: "max_participants", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 500},
			fieldRule{Key: "max", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 500},
			fieldRule{Key: "starts_at", MaxLen: 40},
		)
		if !valid {
			return
		}
		name := strings.TrimSpace(firstNonEmpty(b, "name", "channel_name", "title"))
		if name == "" {
			s.fail(w, http.StatusBadRequest, "name required")
			return
		}
		kind := toStr(b["kind"])
		if kind == "" {
			kind = "channel"
		}
		maxP := toInt(b["max_participants"], 0)
		if maxP == 0 {
			maxP = toInt(b["max"], 50)
		}
		scheduled := truthy(b["scheduled"])
		live := 1
		sched := 0
		if scheduled {
			live = 0
			sched = 1
		}
		argOrNil := func(v any) any {
			if !truthy(v) {
				return nil
			}
			return v
		}
		res, _ := s.exec(`INSERT INTO voice_rooms
			(owner_id,name,description,kind,is_private,max_participants,live,scheduled,starts_at,created_at,updated_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?)`,
			me, name, argOrNil(b["description"]), kind, boolInt(truthy(b["is_private"])),
			maxP, live, sched, argOrNil(b["starts_at"]), nowIso(), nowIso())
		id, _ := res.LastInsertId()
		room := getRoom(id)
		ensureMember(room, me, "host")
		created := channelJSON(room)
		created["is_owner"] = true
		s.ok(w, Row{"success": true, "data": Row{"channel": created, "room": created}})
	}))

	s.Handle("GET /voice/rooms", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"success": true, "data": channelPayload(currentUser(r).ID)})
	}))

	s.Handle("GET /voice/home-stages", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM voice_rooms WHERE scheduled=1 AND ended_at IS NULL ORDER BY starts_at ASC")
		stages := []Row{}
		for _, row := range rows {
			stages = append(stages, channelJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"stages": stages, "items": stages}})
	}))

	s.Handle("GET /voice/games", s.authed(func(w http.ResponseWriter, r *http.Request) {
		withToken := []Row{}
		for _, g := range games {
			row := Row{"token": nil}
			for k, v := range g {
				row[k] = v
			}
			withToken = append(withToken, row)
		}
		s.ok(w, Row{"success": true, "data": Row{"games": withToken, "items": games}})
	}))

	roomDetail := func(w http.ResponseWriter, r *http.Request, notFound string) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, notFound)
			return
		}
		me := currentUser(r).ID
		if _, banned := s.queryOne("SELECT id FROM voice_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", me, nowIso()); banned {
			s.fail(w, http.StatusForbidden, "VOICE_BANNED")
			return
		}
		if truthy(room["ended_at"]) {
			s.fail(w, http.StatusGone, "VOICE_STAGE_ENDED")
			return
		}
		if toInt(room["owner_id"], 0) != me {
			maxP := toInt(room["max_participants"], 50)
			if maxP <= 0 {
				maxP = 50
			}
			current := members(room["id"])
			joined := false
			for _, m := range current {
				if toInt(m["user_id"], 0) == me {
					joined = true
					break
				}
			}
			if !joined && len(current) >= maxP {
				s.fail(w, http.StatusForbidden, "VOICE_ROOM_FULL")
				return
			}
		}
		ensureMember(room, me, "")
		j := channelJSON(room)
		j["is_owner"] = toInt(room["owner_id"], 0) == me
		s.ok(w, Row{"success": true, "data": Row{"channel": j, "room": j, "participants": j["participants"]}})
	}
	s.Handle("GET /voice/rooms/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		roomDetail(w, r, "room not found")
	}))
	s.Handle("GET /voice/channels/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		roomDetail(w, r, "channel not found")
	}))

	s.Handle("DELETE /voice/channels/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		if !isHost(room, me) {
			s.fail(w, http.StatusForbidden, "not host")
			return
		}
		_, _ = s.exec("UPDATE voice_rooms SET ended_at=?, live=0, updated_at=? WHERE id=?", nowIso(), nowIso(), room["id"])
		_, _ = s.exec("DELETE FROM voice_channel_members WHERE room_id=?", toStr(room["id"]))
		s.ok(w, Row{"success": true, "data": Row{"deleted": true, "room_deleted": true, "id": room["id"]}})
	}))

	// ---- room actions ----

	roomAction := func(path string, fn func(room Row, b Row, me int) Row) {
		s.Handle("POST /voice/channels/{id}/"+path, s.authed(func(w http.ResponseWriter, r *http.Request) {
			room := getRoom(r.PathValue("id"))
			if room == nil {
				s.fail(w, http.StatusNotFound, "channel not found")
				return
			}
			me := currentUser(r).ID
			var rules []fieldRule
			switch path {
			case "game-token":
				rules = []fieldRule{{Key: "game", MaxLen: 50}, {Key: "id", MaxLen: 50}}
			case "stage":
				rules = []fieldRule{
					{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
					{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
				}
			case "moderate":
				rules = []fieldRule{
					{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
					{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
					{Key: "action", Required: true, MaxLen: 20, Enum: []string{"mute", "unmute", "kick", "remove"}},
					{Key: "minutes", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 525600},
					{Key: "reason", MaxLen: 200},
				}
			case "invite":
				rules = []fieldRule{
					{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
					{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
				}
			}
			if len(rules) > 0 {
				if _, valid := s.validFields(w, r, rules...); !valid {
					return
				}
			}
			b := s.body(r)
			extra := Row{}
			if fn != nil {
				extra = fn(room, b, me)
			}
			s.ok(w, Row{"success": true, "data": roomData(getRoom(room["id"]), extra)})
		}))
	}
	randHex := func(n int) string {
		buf := make([]byte, n)
		_, _ = rand.Read(buf)
		return hex.EncodeToString(buf)
	}
	voiceJoin := func(room Row, me int) Row {
		roomName := "voice-" + toStr(room["id"])
		identity := "u" + toStr(me)
		if join, ok := mediaJoin(roomName, identity, s.userNameForMedia(me), 10*time.Minute); ok {
			join["room_id"] = room["id"]
			return join
		}
		return Row{
			"token":   "vt-" + toStr(room["id"]) + "-" + randHex(4),
			"url":     "wss://" + env("VOICE_WS_HOST", "localhost") + "/voice/ws",
			"room_id": room["id"], "room": roomName, "identity": identity, "expires_in": 600,
			"media": false,
		}
	}
	roomAction("token", func(room Row, b Row, me int) Row {
		return voiceJoin(room, me)
	})
	roomAction("video-token", func(room Row, b Row, me int) Row {
		// Same LiveKit room and identity: the room join token already allows
		// publishing the camera, so the app reuses one connection per room.
		return voiceJoin(room, me)
	})
	roomAction("games", func(room Row, b Row, me int) Row {
		var chosen any
		if v, ok := b["games"]; ok && v != nil {
			chosen = v
		} else {
			ids := []string{}
			for _, g := range games {
				ids = append(ids, toStr(g["id"]))
			}
			chosen = ids
		}
		data, _ := json.Marshal(chosen)
		_, _ = s.exec("UPDATE voice_rooms SET games=?, updated_at=? WHERE id=?", string(data), nowIso(), room["id"])
		return Row{"games": chosen}
	})
	roomAction("game-token", func(room Row, b Row, me int) Row {
		game := firstNonEmpty(b, "game", "id")
		if game == "ular-tangga" {
			game = "ulartangga"
		}
		var pageURL, gameVal any
		if game != "" {
			pageURL = "https://voice.animeverse.id/games/" + game + "/index.html"
			for _, g := range games {
				if toStr(g["id"]) == game {
					pageURL = g["url"]
					break
				}
			}
			gameVal = game
		}
		return Row{
			"token":    "gt-" + toStr(room["id"]) + "-" + randHex(4),
			"ws_url":   "wss://" + env("GAME_WS_HOST", "localhost") + "/games/ws",
			"page_url": pageURL, "room": room["id"], "room_id": room["id"], "game": gameVal,
			"can_host": isHost(room, me), "expires_in": 600,
		}
	})
	roomAction("stage", func(room Row, b Row, me int) Row {
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["user_id"], me)
		}
		if isHost(room, me) && target != me {
			ensureMember(room, target, "speaker")
		} else {
			ensureMember(room, me, "speaker")
		}
		return Row{"stage": Row{"on_stage": true, "is_host": isHost(room, me)}}
	})
	roomAction("stage/end", func(room Row, b Row, me int) Row {
		if !isHost(room, me) {
			return Row{"ended": false, "reason": "not_host"}
		}
		now := nowIso()
		_, _ = s.exec("UPDATE voice_rooms SET ended_at=?, live=0, updated_at=? WHERE id=?", now, now, room["id"])
		_, _ = s.exec("DELETE FROM voice_channel_members WHERE room_id=?", toStr(room["id"]))
		return Row{"ended": true, "ended_at": now}
	})
	roomAction("moderate", func(room Row, b Row, me int) Row {
		if !isHost(room, me) {
			return Row{"moderated": false, "error": "not_host"}
		}
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["user_id"], 0)
		}
		action := strings.ToLower(toStr(b["action"]))
		if target == 0 || action == "" {
			return Row{"moderated": false}
		}
		minutes := toInt(b["minutes"], 0)
		switch action {
		case "mute":
			var until any
			if minutes > 0 {
				until = time.Now().Add(time.Duration(minutes) * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
			}
			_, _ = s.exec("UPDATE voice_channel_members SET muted_until=?, muted_reason=?, mic_on=0 WHERE room_id=? AND user_id=?",
				until, nullable(b["reason"]), toStr(room["id"]), target)
			_, _ = s.exec("INSERT INTO voice_mutes (user_id,target_uid,room_id,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?,?)",
				me, target, toStr(room["id"]), minutes, nullable(b["reason"]), until, nowIso())
		case "unmute":
			_, _ = s.exec("UPDATE voice_channel_members SET muted_until=NULL, muted_reason=NULL WHERE room_id=? AND user_id=?",
				toStr(room["id"]), target)
		case "kick", "remove":
			_, _ = s.exec("DELETE FROM voice_channel_members WHERE room_id=? AND user_id=?", toStr(room["id"]), target)
		}
		return Row{"moderated": true, "action": action, "uid": target, "minutes": minutes}
	})
	roomAction("hand", func(room Row, b Row, me int) Row {
		up := true
		if v, ok := b["hand"]; ok && v != nil {
			up = truthy(v)
		}
		ensureMember(room, me, "")
		_, _ = s.exec("UPDATE voice_channel_members SET hand=? WHERE room_id=? AND user_id=?", boolInt(up), toStr(room["id"]), me)
		return Row{"hand": up, "handRaised": up}
	})
	roomAction("invite", func(room Row, b Row, me int) Row {
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["user_id"], 0)
		}
		if target == 0 {
			return Row{"invited": false}
		}
		_, _ = s.exec("INSERT INTO voice_invites (room_id,from_id,to_id,created_at) VALUES (?,?,?,?)",
			toStr(room["id"]), me, target, nowIso())
		return Row{"invited": true, "uid": target}
	})
	roomAction("pin", func(room Row, b Row, me int) Row {
		var pin any
		if v, ok := b["pin"]; ok {
			if v != nil {
				pin = v
			}
		} else {
			pin = b
		}
		var data any
		if truthy(pin) {
			buf, _ := json.Marshal(pin)
			data = string(buf)
		}
		_, _ = s.exec("UPDATE voice_rooms SET pin=?, updated_at=? WHERE id=?", data, nowIso(), room["id"])
		return Row{"pin": pin}
	})

	// ---- party (nobar) ----

	partyOf := func(room Row) Row {
		if !truthy(room["party"]) {
			return nil
		}
		m, _ := safeJSON(room["party"]).(map[string]any)
		if m == nil {
			return nil
		}
		return Row(m)
	}
	userName := func(uid int) string {
		u, ok := userJSON(uid).(Row)
		if !ok || u == nil {
			return ""
		}
		return toStr(u["name"])
	}
	episodeLookup := func(id int) Row {
		row, found := s.queryOne(`SELECT e.id, e.series_id, e.number, e.title, e.video_url,
			s.title AS series_title, s.cover_url
			FROM episodes e JOIN series s ON s.id = e.series_id WHERE e.id=?`, id)
		if !found {
			return nil
		}
		return Row{
			"episode_id": row["id"], "series_id": row["series_id"],
			"series_title":  toStr(row["series_title"]),
			"episode_label": "Episode " + toStr(row["number"]),
			"episode_url":   toStr(row["video_url"]),
			"cover":         toStr(row["cover_url"]),
		}
	}
	partyPayload := func(room Row, party Row) Row {
		channel := channelJSON(room)
		return Row{
			"channel": channel, "room": channel, "party": party,
			"server_time_ms":  time.Now().UnixMilli(),
			"controller_uid":  party["controller_uid"],
			"controller_name": party["controller_name"],
			"seq":             party["seq"],
		}
	}

	s.Handle("POST /voice/channels/{id}/party", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "episode_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "nobar_policy", MaxLen: 20},
			fieldRule{Key: "visibility", MaxLen: 20},
		)
		if !valid {
			return
		}
		party := partyOf(room)
		episodeID := toInt(b["episode_id"], 0)
		if nested, ok := b["party"].(map[string]any); ok && episodeID == 0 {
			episodeID = toInt(nested["episode_id"], 0)
		}
		if episodeID == 0 {
			// Room settings only (nobar policy and visibility), sent at create time.
			if party == nil || !truthy(party["active"]) {
				party = Row{}
			}
			if nested, ok := b["party"].(map[string]any); ok {
				for k, v := range nested {
					party[k] = v
				}
			}
			for _, k := range []string{"nobar_policy", "visibility"} {
				if v, ok := b[k]; ok {
					party[k] = v
				}
			}
			buf, _ := json.Marshal(party)
			_, _ = s.exec("UPDATE voice_rooms SET party=?, updated_at=? WHERE id=?", string(buf), nowIso(), room["id"])
			s.ok(w, Row{"success": true, "data": Row{"party": party, "server_time_ms": time.Now().UnixMilli()}})
			return
		}
		ep := episodeLookup(episodeID)
		if ep == nil {
			s.fail(w, http.StatusNotFound, "VOICE_PARTY_EPISODE_NOT_FOUND")
			return
		}
		if toStr(room["kind"]) == "official" && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "VOICE_PARTY_OFFICIAL")
			return
		}
		if party != nil && toStr(party["nobar_policy"]) == "host" && !isHost(room, me) && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "VOICE_FORBIDDEN")
			return
		}
		seq := 1
		if party != nil {
			seq = toInt(party["seq"], 0) + 1
		}
		now := nowIso()
		active := Row{
			"active": true, "playing": true, "position_ms": 0,
			"updated_at_ms": time.Now().UnixMilli(), "controller_uid": me,
			"controller_name": userName(me), "seq": seq, "started_at": now,
		}
		for k, v := range ep {
			active[k] = v
		}
		if party != nil {
			for _, k := range []string{"nobar_policy", "visibility"} {
				if v, ok := party[k]; ok && truthy(v) {
					active[k] = v
				}
			}
		}
		buf, _ := json.Marshal(active)
		_, _ = s.exec("UPDATE voice_rooms SET party=?, updated_at=? WHERE id=?", string(buf), now, room["id"])
		s.ok(w, Row{"success": true, "data": partyPayload(getRoom(room["id"]), active)})
	}))

	s.Handle("POST /voice/channels/{id}/party/control", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "action", MaxLen: 20},
			fieldRule{Key: "position_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
			fieldRule{Key: "position", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
		)
		if !valid {
			return
		}
		party := partyOf(room)
		if party == nil || !truthy(party["active"]) {
			s.fail(w, http.StatusNotFound, "VOICE_PARTY_NONE")
			return
		}
		controller := toInt(party["controller_uid"], 0)
		if controller != me && !isHost(room, me) && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "VOICE_FORBIDDEN")
			return
		}
		action := strings.ToLower(toStr(b["action"]))
		if action == "" {
			action = "toggle"
		}
		hasPos := false
		pos := toInt(party["position_ms"], 0)
		if v, ok := b["position_ms"]; ok {
			pos = toInt(v, pos)
			hasPos = true
		} else if v, ok := b["position"]; ok {
			pos = toInt(v, pos)
			hasPos = true
		}
		playing := truthy(party["playing"])
		switch action {
		case "play", "resume", "start":
			playing = true
		case "pause":
			playing = false
		case "seek":
			// A seek keeps the current play state.
		case "toggle":
			playing = !playing
		case "stop", "end":
			playing = false
			party["active"] = false
		default:
			s.fail(w, http.StatusBadRequest, "unknown party action")
			return
		}
		if action != "stop" && action != "end" {
			party["active"] = true
		}
		party["playing"] = playing
		if hasPos || action == "seek" {
			party["position_ms"] = pos
		}
		party["controller_uid"] = me
		party["controller_name"] = userName(me)
		party["seq"] = toInt(party["seq"], 0) + 1
		party["updated_at_ms"] = time.Now().UnixMilli()
		party["action"] = action
		buf, _ := json.Marshal(party)
		_, _ = s.exec("UPDATE voice_rooms SET party=?, updated_at=? WHERE id=?", string(buf), nowIso(), room["id"])
		s.ok(w, Row{"success": true, "data": partyPayload(getRoom(room["id"]), party)})
	}))

	// ---- chat ----

	s.Handle("GET /voice/channels/{id}/chat", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		rows := recentChat(room["id"])
		msgs := []Row{}
		for _, row := range rows {
			msgs = append(msgs, chatJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"messages": msgs, "items": msgs, "has_more": false}})
	}))

	s.Handle("POST /voice/channels/{id}/chat", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "message", MaxLen: 1000},
			fieldRule{Key: "text", MaxLen: 1000},
		)
		if !valid {
			return
		}
		message := strings.TrimSpace(firstNonEmpty(b, "message", "text"))
		if message == "" {
			s.fail(w, http.StatusBadRequest, "message required")
			return
		}
		var replyTo any
		if truthy(b["reply_to"]) {
			replyTo = b["reply_to"]
		} else if truthy(b["reply"]) {
			replyTo = b["reply"]
		}
		res, _ := s.exec("INSERT INTO voice_chat_messages (room_id,user_id,message,reply_to,created_at) VALUES (?,?,?,?,?)",
			toStr(room["id"]), me, message, replyTo, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM voice_chat_messages WHERE id=?", id)
		msg := chatJSON(row)
		s.ok(w, Row{"success": true, "data": Row{"message": msg, "chat": msg}})
	}))

	s.Handle("DELETE /voice/channels/{id}/chat/{mid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		row, found := s.queryOne("SELECT * FROM voice_chat_messages WHERE id=? AND room_id=?", r.PathValue("mid"), toStr(room["id"]))
		if !found {
			s.fail(w, http.StatusNotFound, "message not found")
			return
		}
		if toInt(row["user_id"], 0) != me && !isHost(room, me) {
			s.fail(w, http.StatusForbidden, "not allowed")
			return
		}
		_, _ = s.exec("DELETE FROM voice_chat_messages WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": Row{"deleted": true, "id": row["id"], "deleted_by": me}})
	}))

	s.Handle("POST /voice/leave-all", s.authed(func(w http.ResponseWriter, r *http.Request) {
		res, _ := s.exec("DELETE FROM voice_channel_members WHERE user_id=?", currentUser(r).ID)
		changes, _ := res.RowsAffected()
		s.ok(w, Row{"success": true, "data": Row{"left": true, "count": changes}})
	}))

	s.Handle("POST /voice/stages/{id}/remind", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "stage not found")
			return
		}
		count := toInt(room["reminders_count"], 0) + 1
		_, _ = s.exec("UPDATE voice_rooms SET reminded=1, reminders_count=?, updated_at=? WHERE id=?", count, nowIso(), room["id"])
		s.ok(w, Row{"success": true, "data": Row{
			"reminded": true, "reminders_count": count,
			"starts_at": room["starts_at"], "scheduled": toInt(room["scheduled"], 0) == 1,
		}})
	}))

	// ---- stage media ----

	mediaJSON := func(row Row) any {
		if row == nil {
			return nil
		}
		var updatedAt, updatedMs any
		if truthy(row["updated_at"]) {
			updatedAt = row["updated_at"]
			updatedMs = msOf(row["updated_at"])
		}
		return Row{
			"id": row["id"], "uid": row["id"], "title": row["title"], "url": row["url"],
			"thumb": row["thumb_url"], "uploader": row["user_id"], "duration": row["duration_ms"],
			"position_ms": toInt(row["position_ms"], 0), "playing": toInt(row["playing"], 0) == 1,
			"paused": toInt(row["playing"], 0) != 1, "updated_at": updatedAt,
			"updated_at_ms": updatedMs, "created_at": row["created_at"],
		}
	}

	s.Handle("POST /voice/channels/{id}/media", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "url", MaxLen: 1000},
			fieldRule{Key: "media_url", MaxLen: 1000},
			fieldRule{Key: "title", MaxLen: 200},
			fieldRule{Key: "thumb", MaxLen: 1000},
			fieldRule{Key: "duration", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
			fieldRule{Key: "duration_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
		)
		if !valid {
			return
		}
		link := strings.TrimSpace(firstNonEmpty(b, "url", "media_url"))
		if link == "" {
			s.fail(w, http.StatusBadRequest, "url required")
			return
		}
		var title, thumb any
		if truthy(b["title"]) {
			title = b["title"]
		}
		if truthy(b["thumb"]) {
			thumb = b["thumb"]
		}
		duration := toInt(b["duration"], 0)
		if duration == 0 {
			duration = toInt(b["duration_ms"], 0)
		}
		playing := 1
		if v, ok := b["playing"]; ok && v == false {
			playing = 0
		}
		res, _ := s.exec(`INSERT INTO voice_stage_media
			(room_id,user_id,title,url,thumb_url,duration_ms,position_ms,playing,created_at,updated_at)
			VALUES (?,?,?,?,?,?,?,?,?,?)`,
			toStr(room["id"]), currentUser(r).ID, title, link, thumb, duration, 0, playing, nowIso(), nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM voice_stage_media WHERE id=?", id)
		media := mediaJSON(row).(Row)
		data := Row{"media": media}
		for k, v := range media {
			data[k] = v
		}
		s.ok(w, Row{"success": true, "data": data})
	}))

	s.Handle("GET /voice/channels/{id}/media/current", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		row, _ := s.queryOne("SELECT * FROM voice_stage_media WHERE room_id=? ORDER BY id DESC LIMIT 1", toStr(room["id"]))
		s.ok(w, Row{"success": true, "data": Row{"media": mediaJSON(row)}})
	}))

	s.Handle("POST /voice/channels/{id}/media/show", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "media_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		id := toInt(b["id"], 0)
		if id == 0 {
			id = toInt(b["media_id"], 0)
		}
		row, found := s.queryOne("SELECT * FROM voice_stage_media WHERE id=? AND room_id=?", id, toStr(room["id"]))
		if !found {
			s.fail(w, http.StatusNotFound, "media not found")
			return
		}
		playing := 1
		if v, ok := b["playing"]; ok && v == false {
			playing = 0
		}
		_, _ = s.exec("UPDATE voice_stage_media SET playing=?, updated_at=? WHERE id=?", playing, nowIso(), row["id"])
		fresh, _ := s.queryOne("SELECT * FROM voice_stage_media WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": Row{"media": mediaJSON(fresh)}})
	}))

	s.Handle("POST /voice/channels/{id}/media/{mid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "position_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
			fieldRule{Key: "position", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 86400000},
		)
		if !valid {
			return
		}
		row, found := s.queryOne("SELECT * FROM voice_stage_media WHERE id=? AND room_id=?", r.PathValue("mid"), toStr(room["id"]))
		if !found {
			s.fail(w, http.StatusNotFound, "media not found")
			return
		}
		position := toInt(row["position_ms"], 0)
		if v, ok := b["position_ms"]; ok {
			position = toInt(v, position)
		} else if v, ok := b["position"]; ok {
			position = toInt(v, position)
		}
		playing := toInt(row["playing"], 1)
		if v, ok := b["playing"]; ok {
			if truthy(v) {
				playing = 1
			} else {
				playing = 0
			}
		}
		_, _ = s.exec("UPDATE voice_stage_media SET position_ms=?, playing=?, updated_at=? WHERE id=?", position, playing, nowIso(), row["id"])
		fresh, _ := s.queryOne("SELECT * FROM voice_stage_media WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": Row{"media": mediaJSON(fresh)}})
	}))

	// ---- polls ----

	pollPayload := func(row Row) Row {
		votes, _ := s.query("SELECT option_id, COUNT(*) AS n FROM voice_poll_votes WHERE poll_id=? GROUP BY option_id", row["id"])
		total := 0
		countByOption := map[string]int{}
		for _, v := range votes {
			n := toInt(v["n"], 0)
			total += n
			countByOption[toStr(v["option_id"])] = n
		}
		options := []any{}
		if arr, ok := safeJSON(row["options_json"]).([]any); ok {
			for _, o := range arr {
				if om, ok := o.(map[string]any); ok {
					votesN := countByOption[toStr(om["id"])]
					om["votes"] = votesN
					percent := 0
					if total > 0 {
						percent = (votesN*100 + total/2) / total
					}
					om["percent"] = percent
					options = append(options, om)
				}
			}
		}
		buf, _ := json.Marshal(options)
		row2 := Row{}
		for k, v := range row {
			row2[k] = v
		}
		row2["options_json"] = string(buf)
		row2["total_votes"] = total
		return pollJSON(row2)
	}

	s.Handle("GET /voice/channels/{id}/polls", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		rows, _ := s.query("SELECT * FROM voice_polls WHERE room_id=? ORDER BY id DESC", toStr(room["id"]))
		polls := []Row{}
		for _, row := range rows {
			polls = append(polls, pollPayload(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"polls": polls, "items": polls}})
	}))

	s.Handle("POST /voice/channels/{id}/poll", s.authed(func(w http.ResponseWriter, r *http.Request) {
		room := getRoom(r.PathValue("id"))
		if room == nil {
			s.fail(w, http.StatusNotFound, "channel not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "question", MaxLen: 200},
			fieldRule{Key: "title", MaxLen: 200},
			fieldRule{Key: "options", Type: "array", MinItems: 2, MaxItems: 10},
		)
		if !valid {
			return
		}
		question := strings.TrimSpace(firstNonEmpty(b, "question", "title"))
		raw, _ := b["options"].([]any)
		if question == "" {
			s.fail(w, http.StatusBadRequest, "question required")
			return
		}
		if len(raw) < 2 {
			s.fail(w, http.StatusBadRequest, "at least 2 options required")
			return
		}
		options := []Row{}
		for i, o := range raw {
			oid := toStr(i + 1)
			text := toStr(o)
			if om, ok := o.(map[string]any); ok {
				if truthy(om["id"]) {
					oid = toStr(om["id"])
				}
				text = firstNonEmpty(om, "text", "label")
			}
			if text == "" || len([]rune(text)) > 100 {
				s.fail(w, http.StatusBadRequest, "invalid poll option")
				return
			}
			options = append(options, Row{"id": oid, "text": text, "votes": 0, "percent": 0})
		}
		buf, _ := json.Marshal(options)
		res, _ := s.exec("INSERT INTO voice_polls (room_id,user_id,question,options_json,total_votes,created_at) VALUES (?,?,?,?,?,?)",
			toStr(room["id"]), currentUser(r).ID, question, string(buf), 0, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM voice_polls WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"poll": pollPayload(row)}})
	}))

	s.Handle("POST /voice/polls/{id}/vote", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "option_id", MaxLen: 50},
			fieldRule{Key: "option", MaxLen: 50},
			fieldRule{Key: "id", MaxLen: 50},
		)
		if !valid {
			return
		}
		row, found := s.queryOne("SELECT * FROM voice_polls WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "poll not found")
			return
		}
		if truthy(row["closed_at"]) {
			s.fail(w, http.StatusBadRequest, "poll closed")
			return
		}
		var optionID string
		if v, ok := b["option_id"]; ok {
			optionID = toStr(v)
		} else if v, ok := b["option"]; ok {
			optionID = toStr(v)
		} else if truthy(b["id"]) {
			optionID = toStr(b["id"])
		}
		optionValid := false
		if arr, ok := safeJSON(row["options_json"]).([]any); ok {
			for _, o := range arr {
				if om, ok := o.(map[string]any); ok && toStr(om["id"]) == optionID {
					optionValid = true
					break
				}
			}
		}
		if !optionValid {
			s.fail(w, http.StatusBadRequest, "unknown option")
			return
		}
		if prev, had := s.queryOne("SELECT * FROM voice_poll_votes WHERE poll_id=? AND user_id=?", row["id"], me); had {
			_, _ = s.exec("UPDATE voice_poll_votes SET option_id=? WHERE id=?", optionID, prev["id"])
		} else {
			_, _ = s.exec("INSERT INTO voice_poll_votes (poll_id,user_id,option_id,created_at) VALUES (?,?,?,?)", row["id"], me, optionID, nowIso())
		}
		totalRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM voice_poll_votes WHERE poll_id=?", row["id"])
		_, _ = s.exec("UPDATE voice_polls SET total_votes=? WHERE id=?", toInt(totalRow["n"], 0), row["id"])
		fresh, _ := s.queryOne("SELECT * FROM voice_polls WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": Row{"poll": pollPayload(fresh), "my_vote": optionID}})
	}))

	s.Handle("POST /voice/polls/{id}/hide", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"success": true, "data": Row{"hidden": true, "id": toInt(r.PathValue("id"), 0)}})
	}))

	s.Handle("POST /voice/polls/{id}/close", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM voice_polls WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "poll not found")
			return
		}
		room := getRoom(row["room_id"])
		host := isHost(room, me)
		if !host && toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not allowed")
			return
		}
		if !truthy(row["closed_at"]) {
			_, _ = s.exec("UPDATE voice_polls SET closed_at=? WHERE id=?", nowIso(), row["id"])
		}
		fresh, _ := s.queryOne("SELECT * FROM voice_polls WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": Row{"poll": pollPayload(fresh)}})
	}))

	// ---- rules, mutes, bans, reports ----

	s.Handle("POST /voice/rules/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("UPDATE users SET rules_accepted=1 WHERE id=?", currentUser(r).ID)
		s.ok(w, Row{"success": true, "data": Row{
			"rules_accepted": true, "rules_version": rulesVersion, "accepted_at": nowIso(),
		}})
	}))

	muteJSON := func(row Row, withRoom bool) Row {
		active := true
		if exp := toStr(row["expires_at"]); exp != "" && exp <= nowIso() {
			active = false
		}
		out := Row{
			"id": row["id"], "uid": row["target_uid"], "target_uid": row["target_uid"],
			"user": userJSON(row["target_uid"]), "minutes": toInt(row["minutes"], 0),
			"reason": row["reason"], "created_at": row["created_at"], "expires_at": row["expires_at"],
			"muted_by": row["user_id"], "muted_by_name": userName(toInt(row["user_id"], 0)), "active": active,
		}
		if withRoom {
			out["room_id"] = row["room_id"]
			out["banned_by"] = row["user_id"]
		}
		return out
	}
	s.Handle("GET /voice/mutes", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM voice_mutes WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, muteJSON(row, true))
		}
		s.ok(w, Row{"success": true, "data": Row{"mutes": items, "items": items}})
	}))
	s.Handle("POST /voice/mutes", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "minutes", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 525600},
			fieldRule{Key: "hours", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 8760},
			fieldRule{Key: "reason", MaxLen: 200},
			fieldRule{Key: "room_id", MaxLen: 50},
		)
		if !valid {
			return
		}
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["user_id"], 0)
		}
		if target == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if !s.canVoiceModerate(me, target) {
			s.fail(w, http.StatusForbidden, "VOICE_FORBIDDEN")
			return
		}
		minutes := toInt(b["minutes"], 0)
		if h := toInt(b["hours"], 0); h > 0 && minutes == 0 {
			minutes = h * 60
		}
		var until any
		if minutes > 0 {
			until = time.Now().Add(time.Duration(minutes) * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
		}
		var roomArg any
		if truthy(b["room_id"]) {
			roomArg = toStr(b["room_id"])
		}
		res, _ := s.exec("INSERT INTO voice_mutes (user_id,target_uid,room_id,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?,?)",
			me, target, roomArg, minutes, nullable(b["reason"]), until, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM voice_mutes WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"mute": muteJSON(row, false)}})
	}))
	s.Handle("DELETE /voice/mutes/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		target := toInt(r.PathValue("uid"), 0)
		res, _ := s.exec("DELETE FROM voice_mutes WHERE user_id=? AND target_uid=?", me, target)
		changes, _ := res.RowsAffected()
		_, _ = s.exec("UPDATE voice_channel_members SET muted_until=NULL, muted_reason=NULL WHERE user_id=?", target)
		s.ok(w, Row{"success": true, "data": Row{"removed": changes > 0, "uid": target}})
	}))

	banJSON := func(row Row, withList bool) Row {
		active := true
		if exp := toStr(row["expires_at"]); exp != "" && exp <= nowIso() {
			active = false
		}
		out := Row{
			"id": row["id"], "uid": row["target_uid"], "target_uid": row["target_uid"],
			"user": userJSON(row["target_uid"]), "reason": row["reason"],
			"created_at": row["created_at"], "expires_at": row["expires_at"],
			"banned_by": row["user_id"], "banned_by_name": userName(toInt(row["user_id"], 0)),
			"active": active,
		}
		_ = withList
		return out
	}
	s.Handle("GET /voice/bans", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM voice_bans WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, banJSON(row, true))
		}
		s.ok(w, Row{"success": true, "data": Row{"bans": items, "items": items}})
	}))
	s.Handle("POST /voice/bans", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "minutes", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 525600},
			fieldRule{Key: "hours", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 8760},
			fieldRule{Key: "reason", MaxLen: 200},
		)
		if !valid {
			return
		}
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["user_id"], 0)
		}
		if target == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if target == me {
			s.fail(w, http.StatusBadRequest, "VOICE_SELF")
			return
		}
		if !s.canVoiceModerate(me, target) {
			s.fail(w, http.StatusForbidden, "VOICE_FORBIDDEN")
			return
		}
		minutes := toInt(b["minutes"], 0)
		if h := toInt(b["hours"], 0); h > 0 && minutes == 0 {
			minutes = h * 60
		}
		var until any
		if minutes > 0 {
			until = time.Now().Add(time.Duration(minutes) * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
		}
		res, _ := s.exec("INSERT INTO voice_bans (user_id,target_uid,reason,expires_at,created_at) VALUES (?,?,?,?,?)",
			me, target, nullable(b["reason"]), until, nowIso())
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM voice_bans WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"ban": banJSON(row, false)}})
	}))
	s.Handle("DELETE /voice/bans/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		target := toInt(r.PathValue("uid"), 0)
		res, _ := s.exec("DELETE FROM voice_bans WHERE user_id=? AND target_uid=?", me, target)
		changes, _ := res.RowsAffected()
		s.ok(w, Row{"success": true, "data": Row{"removed": changes > 0, "uid": target}})
	}))

	s.Handle("POST /voice/reports", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "target_uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "reason", MaxLen: 500},
			fieldRule{Key: "note", MaxLen: 500},
			fieldRule{Key: "scope", MaxLen: 20},
			fieldRule{Key: "room_id", MaxLen: 50},
		)
		if !valid {
			return
		}
		target := toInt(b["uid"], 0)
		if target == 0 {
			target = toInt(b["target_uid"], 0)
		}
		if target == 0 {
			target = toInt(b["user_id"], 0)
		}
		reason := strings.TrimSpace(firstNonEmpty(b, "reason", "note"))
		if target == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if reason == "" {
			s.fail(w, http.StatusBadRequest, "reason required")
			return
		}
		var roomArg any
		if truthy(b["room_id"]) {
			roomArg = toStr(b["room_id"])
		}
		scope := toStr(b["scope"])
		if scope == "" {
			scope = "voice"
		}
		res, _ := s.exec("INSERT INTO voice_reports (user_id,target_uid,room_id,scope,reason,created_at) VALUES (?,?,?,?,?,?)",
			me, target, roomArg, scope, reason, nowIso())
		id, _ := res.LastInsertId()
		s.ok(w, Row{"success": true, "data": Row{"reported": true, "id": id, "uid": target}})
	}))
}
