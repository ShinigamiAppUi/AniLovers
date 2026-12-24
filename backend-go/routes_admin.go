package main

import (
	"net/http"
	"net/url"
	"strings"
	"time"
)

var moderationRoles = map[string]bool{"admin": true, "owner": true, "moderator": true, "mod": true}

// userRole returns the lower-case role stored in users.role, or "user".
func (s *Server) userRole(uid int) string {
	role := "user"
	if uid == 0 {
		return role
	}
	if row, found := s.queryOne("SELECT role FROM users WHERE id=?", uid); found {
		if r := strings.ToLower(strings.TrimSpace(toStr(row["role"]))); r != "" {
			role = r
		}
	}
	return role
}

// isModerator reports whether the user holds a moderator role.
func (s *Server) isModerator(uid int) bool {
	return uid != 0 && moderationRoles[s.userRole(uid)]
}

// isBanned reports whether the user has an active ban.
func (s *Server) isBanned(uid int) bool {
	if uid == 0 {
		return false
	}
	_, found := s.queryOne("SELECT id FROM moderation_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", uid, nowIso())
	return found
}

// isMuted reports whether the user has an active mute.
func (s *Server) isMuted(uid int) bool {
	if uid == 0 {
		return false
	}
	_, found := s.queryOne("SELECT id FROM moderation_mutes WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", uid, nowIso())
	return found
}

// blockModerated refuses a write from a banned or muted user with the error
// code the app expects (USER_BANNED / USER_MUTED).
func (s *Server) blockModerated(w http.ResponseWriter, uid int) bool {
	if s.isBanned(uid) {
		s.fail(w, http.StatusForbidden, "USER_BANNED")
		return true
	}
	if s.isMuted(uid) {
		s.fail(w, http.StatusForbidden, "USER_MUTED")
		return true
	}
	return false
}

// Moderation routes (moderation.js) and sticker packs (sticker-packs.js).
func registerModeration(s *Server) {
	userRow := func(uid int) Row {
		row, _ := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		return row
	}
	activeBan := func(uid int) Row {
		if !s.isBanned(uid) {
			return nil
		}
		row, _ := s.queryOne("SELECT * FROM moderation_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", uid, nowIso())
		return row
	}
	activeMute := func(uid int) Row {
		if !s.isMuted(uid) {
			return nil
		}
		row, _ := s.queryOne("SELECT * FROM moderation_mutes WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?) ORDER BY id DESC LIMIT 1", uid, nowIso())
		return row
	}
	nameHistory := func(uid int) []Row {
		rows, _ := s.query("SELECT * FROM name_history WHERE user_id=? ORDER BY id DESC LIMIT 50", uid)
		out := []Row{}
		for _, r := range rows {
			out = append(out, Row{
				"old_name": r["old_name"], "new_name": r["new_name"],
				"vip": false, "changed_at": msOf(r["changed_at"]),
			})
		}
		return out
	}
	var statusJSON func(uid int) any
	statusJSON = func(uid int) any {
		u := userRow(uid)
		if u == nil {
			return nil
		}
		ban := activeBan(uid)
		mute := activeMute(uid)
		banned := ban != nil
		var bannedUntil any = 0
		if banned {
			bannedUntil = msOf(ban["expires_at"])
		}
		mutedUntil := any(0)
		var muteReason any
		if mute != nil {
			mutedUntil = msOf(mute["expires_at"])
			if truthy(mute["reason"]) {
				muteReason = mute["reason"]
			}
		}
		return Row{
			"uid": u["id"], "role": s.userRole(uid), "banned": banned, "is_banned": banned,
			"banned_until": bannedUntil, "can_ban": !s.isModerator(uid), "can_mute": !s.isModerator(uid),
			"muted_until": mutedUntil, "mute_reason": muteReason, "name_history": nameHistory(uid),
		}
	}

	s.Handle("GET /moderation/me", s.authed(func(w http.ResponseWriter, r *http.Request) {
		data := statusJSON(currentUser(r).ID)
		if data == nil {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		s.ok(w, Row{"success": true, "data": data})
	}))
	s.Handle("GET /moderation/users/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		data := statusJSON(toInt(r.PathValue("id"), 0))
		if data == nil {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		s.ok(w, Row{"success": true, "data": data})
	}))
	s.Handle("POST /moderation/ban", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "moderator only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
			fieldRule{Key: "reason", MaxLen: 500},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if userRow(uid) == nil {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		if s.isModerator(uid) {
			s.fail(w, http.StatusForbidden, "cannot ban a moderator")
			return
		}
		_, _ = s.exec("INSERT INTO moderation_bans (user_id,target_uid,reason,expires_at,created_at) VALUES (?,?,?,?,?)",
			me, uid, nullable(b["reason"]), nil, nowIso())
		s.ok(w, Row{"success": true, "data": statusJSON(uid)})
	}))
	s.Handle("POST /moderation/unban", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "moderator only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		_, _ = s.exec("DELETE FROM moderation_bans WHERE target_uid=?", uid)
		s.ok(w, Row{"success": true, "data": statusJSON(uid)})
	}))
	s.Handle("POST /moderation/mute", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "moderator only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
			fieldRule{Key: "minutes", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 525600},
			fieldRule{Key: "reason", MaxLen: 500},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		if userRow(uid) == nil {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		minutes := toInt(b["minutes"], 60)
		expiresAt := time.Now().Add(time.Duration(minutes) * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
		_, _ = s.exec("INSERT INTO moderation_mutes (user_id,target_uid,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?)",
			me, uid, minutes, nullable(b["reason"]), expiresAt, nowIso())
		s.ok(w, Row{"success": true, "data": statusJSON(uid)})
	}))
	s.Handle("DELETE /moderation/mute/{uid}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "moderator only")
			return
		}
		uid := toInt(r.PathValue("uid"), 0)
		if uid == 0 {
			s.fail(w, http.StatusBadRequest, "uid required")
			return
		}
		_, _ = s.exec("DELETE FROM moderation_mutes WHERE target_uid=?", uid)
		s.ok(w, Row{"success": true, "data": statusJSON(uid)})
	}))
}

// activeSticker returns the sticker row when it exists and is active.
func activeSticker(s *Server, id any) (Row, bool) {
	if toInt(id, 0) <= 0 {
		return nil, false
	}
	return s.queryOne("SELECT * FROM stickers WHERE id=? AND is_active=1", id)
}

// stickerImageURL resolves a stored sticker id to the image URL sent to apps.
func stickerImageURL(s *Server, id any) any {
	row, found := activeSticker(s, id)
	if !found {
		return nil
	}
	return nullable(row["image_url"])
}

func registerStickerPacks(s *Server) {
	// Seed two demo packs once, same as the Node module.
	if row, _ := s.queryOne("SELECT COUNT(*) AS n FROM sticker_packs"); toInt(row["n"], 0) == 0 {
		packs := []Row{
			{"name": "Anime Dasar", "by": "Anime Lovers"},
			{"name": "Reaksi Lucu", "by": "Anime Lovers"},
		}
		for _, p := range packs {
			name := toStr(p["name"])
			by := toStr(p["by"])
			thumb := "https://placehold.co/256x256/png?text=" + url.QueryEscape(name)
			res, _ := s.exec(`INSERT INTO sticker_packs
				(name,thumbnail_url,created_by_uid,created_by_name,is_active,created_at) VALUES (?,?,?,?,1,?)`,
				name, thumb, nil, by, nowIso())
			packID, _ := res.LastInsertId()
			for i := 1; i <= 4; i++ {
				label := name + " " + toStr(i)
				imageURL := "https://placehold.co/256x256/png?text=" + url.QueryEscape(label)
				_, _ = s.exec(`INSERT INTO stickers
					(pack_id,image_url,name,tags,created_by_uid,created_by_name,is_active,created_at) VALUES (?,?,?,?,?,?,1,?)`,
					packID, imageURL, label, "anime,lucu", nil, by, nowIso())
			}
		}
	}

	packJSON := func(row Row) Row {
		count, _ := s.queryOne("SELECT COUNT(*) AS n FROM stickers WHERE pack_id=? AND is_active=1", row["id"])
		return Row{
			"id": row["id"], "name": row["name"], "thumbnail_url": row["thumbnail_url"],
			"created_by_uid": row["created_by_uid"], "created_by_name": row["created_by_name"],
			"is_active": truthy(row["is_active"]), "sticker_count": toInt(count["n"], 0),
			"created_at": msOf(row["created_at"]),
		}
	}
	stickerJSON := func(row Row) Row {
		tags := []string{}
		if truthy(row["tags"]) {
			for _, t := range strings.Split(toStr(row["tags"]), ",") {
				if tt := strings.TrimSpace(t); tt != "" {
					tags = append(tags, tt)
				}
			}
		}
		return Row{
			"id": row["id"], "image_url": row["image_url"], "name": row["name"],
			"tags": tags, "created_by_uid": row["created_by_uid"], "created_by_name": row["created_by_name"],
			"is_active": truthy(row["is_active"]), "created_at": msOf(row["created_at"]),
		}
	}
	s.Handle("GET /sticker-packs", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM sticker_packs WHERE is_active=1 ORDER BY id ASC")
		items := []Row{}
		for _, row := range rows {
			items = append(items, packJSON(row))
		}
		s.ok(w, Row{"success": true, "data": items})
	}))
	s.Handle("GET /sticker-packs/{id}/items", s.authed(func(w http.ResponseWriter, r *http.Request) {
		pack, found := s.queryOne("SELECT * FROM sticker_packs WHERE id=?", r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "pack not found")
			return
		}
		rows, _ := s.query("SELECT * FROM stickers WHERE pack_id=? AND is_active=1 ORDER BY id ASC", pack["id"])
		items := []Row{}
		for _, row := range rows {
			items = append(items, stickerJSON(row))
		}
		s.ok(w, Row{"success": true, "data": items})
	}))
}
