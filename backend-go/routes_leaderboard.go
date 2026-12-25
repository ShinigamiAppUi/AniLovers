package main

import (
	"net/http"
	"sort"
	"strings"
	"time"
)

// registerLeaderboard serves the contributor leaderboard (`pages/other/leaderboard.dart`
// in the original app): a ranked list of users by their chat/comment/like/post
// activity, plus an (empty-by-default) list of event rewards.
func registerLeaderboard(s *Server) {
	viewerID := func(r *http.Request) int {
		header := r.Header.Get("Authorization")
		if !strings.HasPrefix(header, "Bearer ") {
			return 0
		}
		u, err := s.verifyToken(strings.TrimSpace(header[len("Bearer "):]))
		if err != nil {
			return 0
		}
		return u.ID
	}

	person := func(userID any) Row {
		u, found := s.queryOne("SELECT id,username,display_name,avatar_url,avatar_frame,vip,level FROM users WHERE id=?", userID)
		if !found {
			return Row{}
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		return Row{
			"uid": u["id"], "id": u["id"], "user_id": u["id"], "name": name,
			"photo": nullable(u["avatar_url"]), "avatar_url": nullable(u["avatar_url"]),
			"avatar_frame": nullable(u["avatar_frame"]), "vip": truthy(u["vip"]),
			"level": toInt(u["level"], 0),
		}
	}

	periodStart := func(period string) int64 {
		loc, err := time.LoadLocation("Asia/Jakarta")
		if err != nil {
			loc = time.UTC
		}
		now := time.Now().In(loc)
		switch period {
		case "daily":
			y, m, d := now.Date()
			return time.Date(y, m, d, 0, 0, 0, 0, loc).UnixMilli()
		case "monthly":
			y, m, _ := now.Date()
			return time.Date(y, m, 1, 0, 0, 0, 0, loc).UnixMilli()
		case "yearly":
			y, _, _ := now.Date()
			return time.Date(y, 1, 1, 0, 0, 0, 0, loc).UnixMilli()
		default:
			return 0
		}
	}

	type contrib struct {
		uid                   int
		chat, comment, like, post int
	}

	build := func(period string, limit int) (map[int]*contrib, []int) {
		cutoff := periodStart(period)
		byUser := map[int]*contrib{}
		order := []int{}
		add := func(uid, n int, field string) {
			if uid == 0 {
				return
			}
			c, ok := byUser[uid]
			if !ok {
				c = &contrib{uid: uid}
				byUser[uid] = c
				order = append(order, uid)
			}
			switch field {
			case "chat":
				c.chat += n
			case "comment":
				c.comment += n
			case "like":
				c.like += n
			case "post":
				c.post += n
			}
		}
		filter := func(created any) bool {
			if cutoff == 0 {
				return true
			}
			return msOf(created) >= cutoff
		}

		// public chat messages
		if rows, err := s.query("SELECT user_id, created_at FROM public_chats WHERE deleted=0"); err == nil {
			for _, r := range rows {
				if !filter(r["created_at"]) {
					continue
				}
				add(toInt(r["user_id"], 0), 1, "chat")
			}
		}
		// episode comments
		if rows, err := s.query("SELECT user_id, created_at FROM comments WHERE deleted=0"); err == nil {
			for _, r := range rows {
				if !filter(r["created_at"]) {
					continue
				}
				add(toInt(r["user_id"], 0), 1, "comment")
			}
		}
		// timeline comments
		if rows, err := s.query("SELECT user_id, created_at FROM timeline_comments WHERE deleted=0"); err == nil {
			for _, r := range rows {
				if !filter(r["created_at"]) {
					continue
				}
				add(toInt(r["user_id"], 0), 1, "comment")
			}
		}
		// timeline reactions (likes)
		if rows, err := s.query("SELECT user_id, created_at FROM timeline_reactions"); err == nil {
			for _, r := range rows {
				if !filter(r["created_at"]) {
					continue
				}
				add(toInt(r["user_id"], 0), 1, "like")
			}
		}
		// timeline posts
		if rows, err := s.query("SELECT user_id, created_at FROM timeline_posts WHERE deleted=0"); err == nil {
			for _, r := range rows {
				if !filter(r["created_at"]) {
					continue
				}
				add(toInt(r["user_id"], 0), 1, "post")
			}
		}

		// sort by points desc, then uid asc
		type entry struct {
			uid, points int
		}
		entries := make([]entry, 0, len(byUser))
		for _, c := range byUser {
			pts := c.chat + c.comment + c.like + c.post*2
			entries = append(entries, entry{uid: c.uid, points: pts})
		}
		sort.Slice(entries, func(i, j int) bool {
			if entries[i].points != entries[j].points {
				return entries[i].points > entries[j].points
			}
			return entries[i].uid < entries[j].uid
		})
		if limit > 0 && len(entries) > limit {
			entries = entries[:limit]
		}
		// keep order slice consistent with entries for caller (not used)
		_ = order
		return byUser, nil
	}

	handler := func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		period := strings.ToLower(strings.TrimSpace(q.Get("period")))
		if period == "" {
			period = "monthly"
		}
		switch period {
		case "daily", "monthly", "yearly", "all":
		default:
			period = "monthly"
		}
		limit := toInt(q.Get("limit"), 50)
		if limit < 1 {
			limit = 1
		}
		if limit > 200 {
			limit = 200
		}
		viewer := viewerID(r)

		// Build full aggregation once (limit 0) for summary + ranking.
		byUser, _ := build(period, 0)
		// sort entries
		type entry struct {
			uid, points int
		}
		entries := make([]entry, 0, len(byUser))
		for _, c := range byUser {
			pts := c.chat + c.comment + c.like + c.post*2
			entries = append(entries, entry{uid: c.uid, points: pts})
		}
		sort.Slice(entries, func(i, j int) bool {
			if entries[i].points != entries[j].points {
				return entries[i].points > entries[j].points
			}
			return entries[i].uid < entries[j].uid
		})
		if limit > 0 && len(entries) > limit {
			entries = entries[:limit]
		}

		items := []Row{}
		for rank, e := range entries {
			c := byUser[e.uid]
			pts := c.chat + c.comment + c.like + c.post*2
			p := person(e.uid)
			if len(p) == 0 {
				continue
			}
			p["rank"] = rank + 1
			p["points"] = pts
			p["poin"] = pts
			p["chat_count"] = c.chat
			p["chatCount"] = c.chat
			p["komentar_count"] = c.comment
			p["komentarCount"] = c.comment
			p["like_count"] = c.like
			p["likeCount"] = c.like
			p["post_count"] = c.post
			p["is_me"] = (viewer > 0 && viewer == e.uid)
			items = append(items, p)
		}

		out := Row{"data": items, "items": items}
		if viewer > 0 {
			for _, it := range items {
				if toInt(it["uid"], 0) == viewer {
					out["userSummary"] = Row{
						"rank":           it["rank"],
						"points":         it["points"],
						"chat_count":     it["chat_count"],
						"komentar_count": it["komentar_count"],
						"like_count":     it["like_count"],
						"post_count":     it["post_count"],
						"is_me":          true,
					}
					break
				}
			}
			if _, ok := out["userSummary"]; !ok {
				// viewer not in top list; compute summary from full aggregation
				for _, c := range byUser {
					if c.uid == viewer {
						pts := c.chat + c.comment + c.like + c.post*2
						// find rank
						rk := 0
						for i, e := range entries {
							_ = i
							if e.uid == viewer {
								rk = i + 1
								break
							}
						}
						if rk == 0 {
							// compute rank among all
							allEntries := make([]entry, 0, len(byUser))
							for _, cc := range byUser {
								allEntries = append(allEntries, entry{uid: cc.uid, points: cc.chat + cc.comment + cc.like + cc.post*2})
							}
							sort.Slice(allEntries, func(i, j int) bool {
								if allEntries[i].points != allEntries[j].points {
									return allEntries[i].points > allEntries[j].points
								}
								return allEntries[i].uid < allEntries[j].uid
							})
							for i, e := range allEntries {
								if e.uid == viewer {
									rk = i + 1
									break
								}
							}
						}
						out["userSummary"] = Row{
							"rank":           rk,
							"points":         pts,
							"chat_count":     c.chat,
							"komentar_count": c.comment,
							"like_count":     c.like,
							"post_count":     c.post,
							"is_me":          true,
						}
						break
					}
				}
			}
		}
		s.ok(w, out)
	}

	s.Handle("GET /leaderboard", handler)
	s.Handle("POST /leaderboard", handler)
	s.Handle("GET /leaderboard/rewards", func(w http.ResponseWriter, r *http.Request) {
		s.list(w, []Row{})
	})
	s.Handle("GET /eventKontribusiReward.php", func(w http.ResponseWriter, r *http.Request) {
		s.list(w, []Row{})
	})
}
