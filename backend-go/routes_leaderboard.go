package main

import (
	"encoding/json"
	"net/http"
	"os"
	"sort"
	"strings"
	"time"
)

// eventReward is one prize row of the contributor event
// (`_RewardBannerItem` in pages/other/leaderboard.dart).
type eventReward struct {
	Name    string `json:"name"`
	Images  string `json:"images"`
	Winners []int  `json:"winners"`
}

// eventRewards returns the event prizes. The original app gets them from
// eventKontribusiReward.php; here they can be configured with the
// EVENT_KONTRIBUTOR_REWARDS JSON environment variable.
func eventRewards() []eventReward {
	defaults := []eventReward{
		{Name: "iPhone 17 Pro Max", Images: "", Winners: []int{1}},
		{Name: "Uang Jutaan Rupiah", Images: "", Winners: []int{2, 3}},
		{Name: "Saldo E-Wallet Rp100.000", Images: "", Winners: []int{4, 5, 6, 7, 8, 9, 10}},
	}
	raw := strings.TrimSpace(os.Getenv("EVENT_KONTRIBUTOR_REWARDS"))
	if raw == "" {
		return defaults
	}
	var parsed []eventReward
	if err := json.Unmarshal([]byte(raw), &parsed); err != nil || len(parsed) == 0 {
		return defaults
	}
	for i := range parsed {
		parsed[i].Name = strings.TrimSpace(parsed[i].Name)
		if parsed[i].Name == "" {
			parsed[i].Name = defaults[0].Name
		}
		if parsed[i].Winners == nil {
			parsed[i].Winners = []int{}
		}
	}
	return parsed
}

func eventRewardRows() []Row {
	rows := []Row{}
	for _, r := range eventRewards() {
		winners := r.Winners
		if winners == nil {
			winners = []int{}
		}
		rows = append(rows, Row{
			"name":    r.Name,
			"images":  r.Images,
			"image":   r.Images,
			"winners": winners,
		})
	}
	return rows
}

// registerLeaderboard serves the contributor leaderboard (`pages/other/leaderboard.dart`
// in the original app): a ranked list of users by their chat/comment/like/post
// activity, the event prizes, and the event winner badges per entry.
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
		uid                       int
		chat, comment, like, post int
	}
	pointsOf := func(c *contrib) int {
		return c.chat + c.comment + c.like + c.post*2
	}

	build := func(period string) map[int]*contrib {
		cutoff := periodStart(period)
		byUser := map[int]*contrib{}
		add := func(uid, n int, field string) {
			if uid == 0 {
				return
			}
			c, ok := byUser[uid]
			if !ok {
				c = &contrib{uid: uid}
				byUser[uid] = c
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
		return byUser
	}

	type entry struct {
		uid, points int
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

		byUser := build(period)
		entries := make([]entry, 0, len(byUser))
		for _, c := range byUser {
			entries = append(entries, entry{uid: c.uid, points: pointsOf(c)})
		}
		sort.Slice(entries, func(i, j int) bool {
			if entries[i].points != entries[j].points {
				return entries[i].points > entries[j].points
			}
			return entries[i].uid < entries[j].uid
		})

		// Rank by points (overall), comments and chats, for the summary cards.
		rankBy := func(value func(*contrib) int) map[int]int {
			list := make([]entry, 0, len(byUser))
			for _, c := range byUser {
				v := value(c)
				if v > 0 {
					list = append(list, entry{uid: c.uid, points: v})
				}
			}
			sort.Slice(list, func(i, j int) bool {
				if list[i].points != list[j].points {
					return list[i].points > list[j].points
				}
				return list[i].uid < list[j].uid
			})
			out := map[int]int{}
			for i, e := range list {
				out[e.uid] = i + 1
			}
			return out
		}
		commentRank := rankBy(func(c *contrib) int { return c.comment })
		chatRank := rankBy(func(c *contrib) int { return c.chat })

		rewards := eventRewards()
		badgesFor := func(rank int) []Row {
			badges := []Row{}
			for _, rw := range rewards {
				for _, r := range rw.Winners {
					if r == rank {
						image := rw.Images
						badges = append(badges, Row{"name": rw.Name, "images": image, "image": image})
						break
					}
				}
			}
			return badges
		}

		if limit > len(entries) {
			limit = len(entries)
		}
		items := []Row{}
		for i := 0; i < limit; i++ {
			e := entries[i]
			c := byUser[e.uid]
			pts := pointsOf(c)
			p := person(e.uid)
			if len(p) == 0 {
				continue
			}
			rank := i + 1
			p["rank"] = rank
			p["points"] = pts
			p["poin"] = pts
			p["chat_count"] = c.chat
			p["chatCount"] = c.chat
			p["komentar_count"] = c.comment
			p["komentarCount"] = c.comment
			p["like_count"] = c.like
			p["likeCount"] = c.like
			p["post_count"] = c.post
			p["winners"] = badgesFor(rank)
			p["is_me"] = (viewer > 0 && viewer == e.uid)
			items = append(items, p)
		}

		out := Row{"data": items, "items": items}
		if viewer > 0 {
			if c, ok := byUser[viewer]; ok {
				pts := pointsOf(c)
				rk := 0
				for i, e := range entries {
					if e.uid == viewer {
						rk = i + 1
						break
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
					"kontributor":    Row{"rank": rk, "points": pts},
					"komentar":       Row{"rank": commentRank[viewer], "komentarCount": c.comment},
					"chat":           Row{"rank": chatRank[viewer], "chatCount": c.chat},
				}
			}
		}
		s.ok(w, out)
	}

	s.Handle("GET /leaderboard", handler)
	s.Handle("POST /leaderboard", handler)

	rewardsHandler := func(w http.ResponseWriter, r *http.Request) {
		rows := eventRewardRows()
		s.ok(w, Row{"reward": rows, "data": rows, "items": rows})
	}
	s.Handle("GET /leaderboard/rewards", rewardsHandler)
	s.Handle("GET /eventKontribusiReward.php", rewardsHandler)
}
