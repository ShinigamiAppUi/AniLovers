package main

import (
	"net/http"
	"strings"
)

// Comments for episodes and series. The V3 app calls GET/POST /komentar with
// post_id + post_type (4 = episode comment) and GET /komentar/{id}/balasan for
// the replies. Rows live in the `comments` table (target_type, target_id).

// commentTargetType maps the V3 numeric post_type (and our target_type names)
// to the target_type stored in the comments table.
func commentTargetType(postType, targetType string) string {
	if t := strings.ToLower(strings.TrimSpace(targetType)); t != "" {
		switch t {
		case "4", "episode":
			return "episode"
		case "1", "post", "timeline":
			return "timeline"
		}
		return t
	}
	switch strings.TrimSpace(postType) {
	case "", "4", "episode":
		return "episode"
	case "1", "post", "timeline":
		return "timeline"
	}
	return strings.ToLower(strings.TrimSpace(postType))
}

// commentPostType is the number V3 sends back as post_type.
func commentPostType(targetType string) int {
	switch targetType {
	case "episode":
		return 4
	case "timeline":
		return 1
	case "series":
		return 2
	}
	return 0
}

func registerComments(s *Server) {
	author := func(id any) any {
		if !truthy(id) {
			return nil
		}
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", id)
		if !found {
			return Row{
				"uid": id, "name": "Pengguna", "photo": nil, "vip": false, "level": 1,
				"rank": nil, "roles": []any{}, "avatar_frame": nil, "family": nil,
				"bg_komentar": nil, "bg_shadow": 0,
			}
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		role := strings.ToLower(toStr(u["role"]))
		if role == "" {
			role = "user"
		}
		roles := []any{}
		if role != "user" {
			roles = append(roles, role)
		}
		level := toInt(u["level"], 1)
		if level < 1 {
			level = 1
		}
		return Row{
			"uid": u["id"], "name": name, "photo": nullable(u["avatar_url"]),
			"vip": truthy(u["vip"]), "level": level, "rank": levelingOf(u)["rank"],
			"roles": roles, "avatar_frame": nullable(u["avatar_frame"]), "family": nil,
			"bg_komentar": nullable(u["bg_komentar"]), "bg_shadow": toInt(u["bg_shadow"], 0),
		}
	}
	authorName := func(uid int) string {
		if a, ok := author(uid).(Row); ok {
			return toStr(a["name"])
		}
		return ""
	}
	notify := func(userID any, data Row) {
		uid := toInt(userID, 0)
		if uid == 0 {
			return
		}
		val := func(key string, def any) any {
			if v, ok := data[key]; ok && v != nil && v != "" {
				return v
			}
			return def
		}
		_, _ = s.exec(`INSERT INTO notifications
			(user_id,notification_type,category,title,text,image,uid_sender,associated_id,comment_id)
			VALUES (?,?,?,?,?,?,?,?,?)`,
			uid, val("type", "info"), val("category", "info"), val("title", "Notifikasi"),
			val("text", ""), val("image", nil), val("uid_sender", nil),
			val("associated_id", nil), val("comment_id", nil))
	}

	// payload matches the V3 KomentarModel fields and the older `comments` keys.
	payload := func(row Row, viewer int) Row {
		isMine := viewer != 0 && viewer == toInt(row["user_id"], 0)
		likeRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM comment_reactions WHERE comment_id=? AND kind='like'", row["id"])
		dislikeRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM comment_reactions WHERE comment_id=? AND kind='dislike'", row["id"])
		replyRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM comments WHERE parent_id=? AND deleted=0", row["id"])
		myReaction := ""
		if viewer != 0 {
			if r, found := s.queryOne("SELECT kind FROM comment_reactions WHERE comment_id=? AND user_id=?", row["id"], viewer); found {
				myReaction = toStr(r["kind"])
			}
		}
		targetType := toStr(row["target_type"])
		parent := nullable(row["parent_id"])
		commentAuthor := author(row["user_id"])
		var bgKomentar any
		bgShadow := 0
		if a, ok := commentAuthor.(Row); ok {
			bgKomentar = a["bg_komentar"]
			bgShadow = toInt(a["bg_shadow"], 0)
		}
		stickerID := toInt(row["sticker_id"], 0)
		return Row{
			"id":          row["id"],
			"uid":         row["user_id"],
			"author":      commentAuthor,
			"bg_komentar": bgKomentar,
			"bg_shadow":   bgShadow,
			"sticker_id":  zeroNil(stickerID),
			"sticker_url": stickerImageURL(s, stickerID),
			"komentar":    toStr(row["body"]),
			"body":        toStr(row["body"]),
			"text":        toStr(row["body"]),
			"post_id":     row["target_id"],
			"target_id":   row["target_id"],
			"target_type": targetType,
			"post_type":   commentPostType(targetType),
			"komentar_id": parent,
			"parent_id":   parent,
			"like":        toInt(likeRow["n"], 0),
			"dislike":     toInt(dislikeRow["n"], 0),
			"mylike":      myReaction == "like",
			"mydislike":   myReaction == "dislike",
			"my_reaction": nullable(myReaction),
			"reply_count": toInt(replyRow["n"], 0),
			"time":        row["created_at"],
			"created_at":  msOf(row["created_at"]),
			"edited_at":   nil,
			"can_edit":    isMine,
			"can_delete":  isMine || s.isModerator(viewer),
		}
	}

	// targetOf reads the target from post_id/post_type (V3) or
	// target_id/target_type (our app). episode_id implies an episode target.
	targetOf := func(q func(string) string) (string, int) {
		rawID := q("post_id")
		if rawID == "" {
			rawID = q("target_id")
		}
		episodeOnly := false
		if rawID == "" {
			rawID = q("episode_id")
			episodeOnly = rawID != ""
		}
		targetType := commentTargetType(q("post_type"), q("target_type"))
		if episodeOnly && q("post_type") == "" && q("target_type") == "" {
			targetType = "episode"
		}
		return targetType, toInt(rawID, 0)
	}

	pageLimit := func(r *http.Request) int {
		n := toInt(r.URL.Query().Get("limit"), 20)
		if n < 1 {
			n = 1
		}
		if n > 50 {
			n = 50
		}
		return n
	}

	list := func(w http.ResponseWriter, r *http.Request) {
		qq := r.URL.Query()
		targetType, targetID := targetOf(qq.Get)
		if targetID <= 0 {
			s.fail(w, http.StatusBadRequest, "post_id required")
			return
		}
		limit := pageLimit(r)
		before := toInt(qq.Get("before_id"), 0)
		since := toInt(qq.Get("since_id"), 0)
		clauses := []string{"target_type=?", "target_id=?", "deleted=0", "parent_id IS NULL"}
		args := []any{targetType, targetID}
		order := "DESC"
		if since > 0 {
			clauses = append(clauses, "id > ?")
			args = append(args, since)
			order = "ASC"
		} else if before > 0 {
			clauses = append(clauses, "id < ?")
			args = append(args, before)
		}
		args = append(args, limit+1)
		rows, _ := s.query("SELECT * FROM comments WHERE "+strings.Join(clauses, " AND ")+" ORDER BY id "+order+" LIMIT ?", args...)
		hasMore := len(rows) > limit
		if hasMore {
			rows = rows[:limit]
		}
		viewer := s.optionalUser(r)
		items := []Row{}
		for _, row := range rows {
			items = append(items, payload(row, viewer))
		}
		totalRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM comments WHERE target_type=? AND target_id=? AND deleted=0 AND parent_id IS NULL", targetType, targetID)
		s.ok(w, Row{
			"data": items, "items": items, "has_more": hasMore, "total": toInt(totalRow["n"], 0),
			"post_type": commentPostType(targetType), "target_type": targetType, "target_id": targetID,
		})
	}
	s.Handle("GET /komentar", list)
	s.Handle("GET /comments", list)

	s.Handle("GET /komentar/count", func(w http.ResponseWriter, r *http.Request) {
		targetType, targetID := targetOf(r.URL.Query().Get)
		if targetID <= 0 {
			s.fail(w, http.StatusBadRequest, "episode_id required")
			return
		}
		row, _ := s.queryOne("SELECT COUNT(*) AS n FROM comments WHERE target_type=? AND target_id=? AND deleted=0", targetType, targetID)
		n := toInt(row["n"], 0)
		s.ok(w, Row{"total": n, "count": n, "data": Row{"count": n, "total": n}})
	})

	s.Handle("GET /komentar/{id}/balasan", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		parent, found := s.queryOne("SELECT * FROM comments WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		viewer := s.optionalUser(r)
		items := []Row{}
		if truthy(r.URL.Query().Get("with_parent")) {
			items = append(items, payload(parent, viewer))
		}
		limit := pageLimit(r)
		rows, _ := s.query("SELECT * FROM comments WHERE parent_id=? AND deleted=0 ORDER BY id ASC LIMIT ?", id, limit+1)
		hasMore := len(rows) > limit
		if hasMore {
			rows = rows[:limit]
		}
		for _, row := range rows {
			items = append(items, payload(row, viewer))
		}
		s.ok(w, Row{"data": items, "items": items, "has_more": hasMore})
	})

	s.Handle("POST /komentar", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if s.blockModerated(w, me) {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "target_type", MaxLen: 30},
			fieldRule{Key: "post_type", MaxLen: 10},
			fieldRule{Key: "target_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "post_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "parent_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "komentar_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "komentarId", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "body", MaxLen: 1000},
			fieldRule{Key: "comment", MaxLen: 1000},
			fieldRule{Key: "komentar", MaxLen: 1000},
			fieldRule{Key: "sticker_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		rawType := toStr(b["post_type"])
		targetType := commentTargetType(rawType, firstNonEmpty(b, "target_type"))
		targetID, _ := fieldInt(b["target_id"])
		if v, ok := b["target_id"]; !ok || v == nil {
			targetID, _ = fieldInt(b["post_id"])
		}
		if targetID <= 0 {
			s.fail(w, http.StatusBadRequest, "post_id required")
			return
		}
		body := strings.TrimSpace(firstNonEmpty(b, "komentar", "body", "comment"))
		stickerID := toInt(b["sticker_id"], 0)
		if stickerID > 0 {
			if _, found := activeSticker(s, stickerID); !found {
				s.fail(w, http.StatusBadRequest, "sticker not found")
				return
			}
		}
		if body == "" && stickerID == 0 {
			s.fail(w, http.StatusBadRequest, "komentar required")
			return
		}
		if targetType == "" {
			s.fail(w, http.StatusBadRequest, "invalid post_type")
			return
		}
		var parentID any
		parentUID := 0
		for _, key := range []string{"parent_id", "komentar_id", "komentarId"} {
			if v, ok := b[key]; ok && v != nil {
				if p, okInt := fieldInt(v); okInt && p > 0 {
					parentID = p
					break
				}
			}
		}
		if parentID != nil {
			parent, found := s.queryOne("SELECT * FROM comments WHERE id=? AND deleted=0", parentID)
			if !found || toStr(parent["target_type"]) != targetType || toInt(parent["target_id"], 0) != targetID {
				s.fail(w, http.StatusBadRequest, "parent comment not found")
				return
			}
			parentUID = toInt(parent["user_id"], 0)
		}
		res, err := s.exec("INSERT INTO comments (target_type,target_id,user_id,body,parent_id,sticker_id,deleted,created_at) VALUES (?,?,?,?,?,?,0,?)",
			targetType, targetID, me, body, parentID, zeroNil(stickerID), nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "comment not saved")
			return
		}
		cid, _ := res.LastInsertId()
		if parentID != nil && parentUID != 0 && parentUID != me {
			notify(parentUID, Row{
				"type": "comment_reply", "category": "interaksi", "title": "Balasan komentar",
				"text": authorName(me) + " membalas komentarmu", "uid_sender": me,
				"associated_id": targetID, "comment_id": cid,
			})
		}
		created, _ := s.queryOne("SELECT * FROM comments WHERE id=?", cid)
		s.ok(w, Row{"data": payload(created, me), "success": true})
	}))

	s.Handle("POST /komentar/{id}/react", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM comments WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 20, Enum: []string{"like", "dislike"}},
			fieldRule{Key: "reaction", MaxLen: 20, Enum: []string{"like", "dislike"}},
		)
		if !valid {
			return
		}
		kind := firstNonEmpty(b, "kind", "reaction")
		if kind == "" {
			kind = "like"
		}
		existing, had := s.queryOne("SELECT id,kind FROM comment_reactions WHERE comment_id=? AND user_id=?", id, me)
		added := false
		switch {
		case had && toStr(existing["kind"]) == kind:
			_, _ = s.exec("DELETE FROM comment_reactions WHERE id=?", existing["id"])
		case had:
			_, _ = s.exec("UPDATE comment_reactions SET kind=? WHERE id=?", kind, existing["id"])
		default:
			_, err := s.exec("INSERT INTO comment_reactions (comment_id,user_id,kind,created_at) VALUES (?,?,?,?)", id, me, kind, nowIso())
			if err == nil {
				added = true
			}
		}
		owner := toInt(row["user_id"], 0)
		if added && owner != 0 && owner != me {
			text := authorName(me) + " menyukai komentarmu"
			if kind == "dislike" {
				text = authorName(me) + " tidak menyukai komentarmu"
			}
			notify(owner, Row{
				"type": "comment_reaction", "category": "interaksi", "title": "Reaksi komentar",
				"text": text, "uid_sender": me,
				"associated_id": row["target_id"], "comment_id": id,
			})
		}
		fresh, _ := s.queryOne("SELECT * FROM comments WHERE id=?", id)
		s.ok(w, Row{"data": payload(fresh, me), "success": true})
	}))

	s.Handle("DELETE /komentar/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM comments WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		if toInt(row["user_id"], 0) != me && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "not authorized to delete this comment")
			return
		}
		_, _ = s.exec("UPDATE comments SET deleted=1 WHERE id=?", id)
		_, _ = s.exec("DELETE FROM comment_reactions WHERE comment_id=?", id)
		s.ok(w, Row{"data": Row{"id": id, "deleted": true}, "success": true})
	}))
}
