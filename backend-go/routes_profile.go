package main

import "net/http"

// Public profile of another user, from the Flutter app (profile_service publicProfileV2).
//
//	GET /users/{id} -> data: profile + relation + stats + couple
func registerProfile(s *Server) {
	s.Handle("GET /users/{id}", func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.PathValue("id"), 0)
		if uid == 0 {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		viewer := s.optionalUser(r)

		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		level := levelingOf(u)

		count := func(q string, args ...any) int {
			row, _ := s.queryOne(q, args...)
			return toInt(row["n"], 0)
		}
		totalFriends := count("SELECT COUNT(*) AS n FROM friends WHERE status='accepted' AND (user_id=? OR friend_id=?)", uid, uid)
		komentar := count("SELECT COUNT(*) AS n FROM comments WHERE user_id=? AND deleted=0", uid) +
			count("SELECT COUNT(*) AS n FROM timeline_comments WHERE user_id=? AND deleted=0", uid)
		balasan := count("SELECT COUNT(*) AS n FROM comments WHERE user_id=? AND deleted=0 AND parent_id IS NOT NULL", uid) +
			count("SELECT COUNT(*) AS n FROM timeline_comments WHERE user_id=? AND deleted=0 AND parent_id IS NOT NULL", uid)
		publicChat := count("SELECT COUNT(*) AS n FROM public_chats WHERE user_id=?", uid)
		lovesReceived := count("SELECT COUNT(*) AS n FROM timeline_reactions tr JOIN timeline_posts p ON p.id=tr.post_id WHERE p.user_id=? AND p.deleted=0", uid)

		// Relation between the viewer and this user.
		status := "none"
		friendRowID := 0
		if viewer != 0 && viewer != uid {
			if f, ok := s.queryOne(
				"SELECT * FROM friends WHERE (user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?) ORDER BY id DESC LIMIT 1",
				viewer, uid, uid, viewer); ok {
				friendRowID = toInt(f["id"], 0)
				switch toStr(f["status"]) {
				case "accepted":
					status = "friends"
				case "pending":
					if toInt(f["user_id"], 0) == viewer {
						status = "pending_sent"
					} else {
						status = "pending_received"
					}
				}
			}
		}
		blocked := false
		blockedBy := false
		if viewer != 0 && viewer != uid {
			if _, ok := s.queryOne("SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?", viewer, uid); ok {
				blocked = true
			}
			if _, ok := s.queryOne("SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?", uid, viewer); ok {
				blockedBy = true
			}
		}
		isSelf := viewer == uid
		canReach := !isSelf && !blocked && !blockedBy
		relation := Row{
			"is_self":            isSelf,
			"is_friendship":      status == "friends",
			"status":             status,
			"friend_row_id":      friendRowID,
			"pending_received":   status == "pending_received",
			"pending_sent":       status == "pending_sent",
			"blocked":            blocked,
			"blocked_by":         blockedBy,
			"block":              blocked,
			"can_friend_request": canReach && status == "none",
			"can_message":        canReach,
			"can_call":           canReach,
		}

		var couple any
		if c, ok := s.queryOne(
			"SELECT * FROM couples WHERE active=1 AND (ended_at IS NULL OR ended_at='') AND (user_a=? OR user_b=?) ORDER BY id DESC LIMIT 1",
			uid, uid); ok {
			partnerID := toInt(c["user_a"], 0)
			if partnerID == uid {
				partnerID = toInt(c["user_b"], 0)
			}
			if p, ok := s.queryOne("SELECT * FROM users WHERE id=?", partnerID); ok {
				pname := toStr(p["display_name"])
				if pname == "" {
					pname = toStr(p["username"])
				}
				since := msOf(c["matched_at"])
				days := 0
				if since > 0 {
					days = int((msOf(nowIso()) - since) / 86400000)
					if days < 0 {
						days = 0
					}
				}
				couple = Row{
					"uid": partnerID, "name": pname, "photo": nullable(p["avatar_url"]),
					"avatar_frame": nullable(p["avatar_frame"]),
					"since":        since, "days": days,
				}
			}
		}

		data := Row{
			"uid":                    u["id"],
			"name":                   name,
			"username":               u["username"],
			"photo":                  nullable(u["avatar_url"]),
			"cover":                  profileCoverURL(u),
			"bio":                    toStr(u["bio"]),
			"level":                  level["level"],
			"exp":                    level["exp"],
			"total_exp":              level["exp"],
			"rank":                   level["rank"],
			"vip":                    truthy(u["vip"]),
			"roles":                  []string{firstNonEmpty(u, "role")},
			"avatar_frame":           nullable(u["avatar_frame"]),
			"bg_komentar":            nullable(u["bg_komentar"]),
			"bg_shadow":              toInt(u["bg_shadow"], 0),
			"family":                 nil,
			"family_role":            nil,
			"couple":                 couple,
			"joined_at":              msOf(u["created_at"]),
			"total_friends":          totalFriends,
			"count_komentar":         komentar,
			"count_balasan_komentar": balasan,
			"count_public_chat":      publicChat,
			"loves_received":         lovesReceived,
			"social_media":           Row{},
			"relation":               relation,
		}
		s.ok(w, Row{"data": data})
	})
}
