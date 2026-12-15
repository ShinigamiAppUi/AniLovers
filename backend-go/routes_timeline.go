package main

import (
	"encoding/json"
	"net/http"
	"sort"
	"strings"
	"time"
)

// Timeline feed and stories bar from backend-anime/src/routes/home.js, plus chat.js.
func registerTimeline(s *Server) {
	registerChat(s)
	registerTimelineFeed(s)
}

func registerTimelineFeed(s *Server) {
	parseJSON := func(raw any) any {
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
	asList := func(v any) []any {
		if arr, ok := v.([]any); ok {
			return arr
		}
		return []any{}
	}
	asMap := func(v any) Row {
		if m, ok := v.(map[string]any); ok && m != nil {
			return m
		}
		return Row{}
	}

	// TimelineAuthor: uid, name, photo, vip, level, rank, roles, avatar_frame, family
	author := func(id any) any {
		if !truthy(id) {
			return nil
		}
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", id)
		if !found {
			return Row{
				"uid": id, "name": "Pengguna", "photo": nil, "vip": false, "level": 1,
				"rank": nil, "roles": []any{}, "avatar_frame": nil, "family": nil,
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
			"roles": roles, "avatar_frame": nil, "family": nil,
		}
	}

	seriesTag := func(seriesID, episodeID any) any {
		if !truthy(seriesID) {
			return nil
		}
		row, found := s.queryOne("SELECT id,title,cover_url FROM series WHERE id=?", seriesID)
		if !found {
			return nil
		}
		var epID, epNum any
		if truthy(episodeID) {
			if ep, ok := s.queryOne("SELECT id,number,title FROM episodes WHERE id=?", episodeID); ok {
				epID = ep["id"]
				epNum = ep["number"]
			}
		}
		return Row{
			"series_id": row["id"], "url": "series/" + toStr(row["id"]),
			"judul": row["title"], "cover": nullable(row["cover_url"]),
			"episode_id": epID, "episode": epNum,
		}
	}

	// TimelineMedia: id, type, image|url, thumb, w, h, duration_ms, status, ready, nsfw
	mediaItem := func(raw any, index int) any {
		if !truthy(raw) {
			return nil
		}
		m := Row{"url": raw}
		if mm, ok := raw.(map[string]any); ok {
			m = Row(mm)
		}
		url := firstNonEmpty(m, "url", "media_url", "src", "image")
		if url == "" {
			return nil
		}
		typ := firstNonEmpty(m, "type", "media_type")
		if typ == "" && truthy(m["video"]) {
			typ = "video"
		}
		if typ == "" {
			typ = "image"
		}
		if typ != "video" {
			typ = "image"
		}
		id := toStr(m["id"])
		if id == "" {
			id = toStr(index)
		}
		thumb := firstNonEmpty(m, "thumb", "thumbnail")
		if thumb == "" {
			thumb = url
		}
		var w, h any
		if truthy(m["w"]) {
			w = m["w"]
		} else if truthy(m["width"]) {
			w = m["width"]
		}
		if truthy(m["h"]) {
			h = m["h"]
		} else if truthy(m["height"]) {
			h = m["height"]
		}
		return Row{
			"id": id, "type": typ, "url": url, "image": url, "thumb": thumb,
			"w": w, "h": h, "duration_ms": toInt(m["duration_ms"], 0),
			"status": "ready", "ready": true, "nsfw": false, "video": typ == "video",
		}
	}

	// TimelinePoll: options [{id,text,votes}], total, my_vote, ends_at, closed
	pollJSON := func(raw any, viewerID int, postID any) any {
		if !truthy(raw) {
			return nil
		}
		poll := asMap(raw)
		var myVote any
		if viewerID != 0 {
			if v, found := s.queryOne("SELECT option_id FROM timeline_poll_votes WHERE post_id=? AND user_id=?", postID, viewerID); found {
				myVote = v["option_id"]
			}
		}
		options := []Row{}
		total := 0
		for _, o := range asList(poll["options"]) {
			om := asMap(o)
			votes := toInt(om["votes"], 0)
			total += votes
			options = append(options, Row{"id": toStr(om["id"]), "text": toStr(om["text"]), "votes": votes})
		}
		var endsAt any
		if truthy(poll["ends_at"]) {
			endsAt = poll["ends_at"]
		}
		return Row{
			"options": options, "total": total, "my_vote": myVote,
			"ends_at": endsAt, "closed": truthy(poll["closed"]),
		}
	}

	// ReactionSummary: counts, total, top
	reactionsFor := func(postID any) Row {
		rows, _ := s.query("SELECT kind, COUNT(*) AS n FROM timeline_reactions WHERE post_id=? GROUP BY kind", postID)
		counts := Row{}
		total := 0
		top := []Row{}
		for _, r := range rows {
			n := toInt(r["n"], 0)
			kind := toStr(r["kind"])
			counts[kind] = n
			total += n
			top = append(top, Row{"kind": kind, "count": n})
		}
		return Row{"counts": counts, "total": total, "top": top}
	}

	postColumns := "id,user_id,text,media_json,poll_json,series_id,episode_id,privacy,share_of,share_count,pinned,tagged_json,created_at,updated_at"

	postJSON := func(row Row, viewerID int) Row {
		isMine := viewerID != 0 && viewerID == toInt(row["user_id"], 0)
		saved := false
		var myReaction any
		if viewerID != 0 {
			_, saved = s.queryOne("SELECT 1 FROM timeline_saves WHERE post_id=? AND user_id=?", row["id"], viewerID)
			if r, found := s.queryOne("SELECT kind FROM timeline_reactions WHERE post_id=? AND user_id=?", row["id"], viewerID); found {
				myReaction = r["kind"]
			}
		}
		media := []Row{}
		for i, raw := range asList(parseJSON(row["media_json"])) {
			if item, ok := mediaItem(raw, i).(Row); ok && item != nil {
				media = append(media, item)
			}
		}
		tagged := []any{}
		for _, uid := range asList(parseJSON(row["tagged_json"])) {
			if a := author(uid); a != nil {
				tagged = append(tagged, a)
			}
		}
		cc, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_comments WHERE post_id=? AND deleted=0", row["id"])
		var editedAt any
		if truthy(row["updated_at"]) {
			editedAt = msOf(row["updated_at"])
		}
		var privacy any = row["privacy"]
		if !truthy(privacy) {
			privacy = "public"
		}
		return Row{
			"id": row["id"], "uid": row["user_id"], "author": author(row["user_id"]),
			"text": toStr(row["text"]), "bg": nil, "privacy": privacy, "status": "published",
			"created_at": msOf(row["created_at"]), "edited_at": editedAt,
			"series": seriesTag(row["series_id"], row["episode_id"]), "tagged": tagged,
			"media": media, "reactions": reactionsFor(row["id"]), "my_reaction": myReaction,
			"comment_count": toInt(cc["n"], 0), "share_count": toInt(row["share_count"], 0),
			"reactors": []any{}, "can_edit": isMine, "can_delete": isMine, "can_share": true,
			"is_mine": isMine, "pinned": truthy(row["pinned"]),
			"poll":  pollJSON(parseJSON(row["poll_json"]), viewerID, row["id"]),
			"saved": saved, "giveaway": nil, "shared": truthy(row["share_of"]), "unavailable": false,
		}
	}

	friendIDs := func(userID int) []int {
		if userID == 0 {
			return []int{}
		}
		rows, _ := s.query(`SELECT friend_id AS id FROM friends WHERE user_id=? AND status='accepted'
			UNION SELECT user_id AS id FROM friends WHERE friend_id=? AND status='accepted'`, userID, userID)
		ids := []int{}
		for _, r := range rows {
			ids = append(ids, toInt(r["id"], 0))
		}
		return ids
	}

	// GET /timeline/feed?tab=all|friends&limit=&before_id=
	s.Handle("GET /timeline/feed", func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		limit := toInt(q.Get("limit"), 20)
		if limit < 1 {
			limit = 1
		}
		if limit > 100 {
			limit = 100
		}
		before := toInt(q.Get("before_id"), 0)
		tab := strings.ToLower(q.Get("tab"))
		viewer := s.optionalUser(r)
		clauses := []string{"deleted=0"}
		args := []any{}
		if before != 0 {
			clauses = append(clauses, "id < ?")
			args = append(args, before)
		}
		if tab == "friends" || tab == "following" {
			ids := append([]int{viewer}, friendIDs(viewer)...)
			placeholders := make([]string, len(ids))
			for i, id := range ids {
				placeholders[i] = "?"
				args = append(args, id)
			}
			clauses = append(clauses, "user_id IN ("+strings.Join(placeholders, ",")+")")
		} else if viewer != 0 {
			clauses = append(clauses, "(privacy='public' OR user_id=?)")
			args = append(args, viewer)
		} else {
			clauses = append(clauses, "privacy='public'")
		}
		args = append(args, limit+1)
		rows, _ := s.query("SELECT "+postColumns+" FROM timeline_posts WHERE "+strings.Join(clauses, " AND ")+" ORDER BY id DESC LIMIT ?", args...)
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, postJSON(row, viewer))
		}
		var nextBefore any
		if len(items) > 0 {
			nextBefore = items[len(items)-1]["id"]
		}
		s.ok(w, Row{"data": Row{"items": items, "next_before_id": nextBefore, "has_more": hasMore}})
	})

	// ---- stories ----

	storyColumns := "id,user_id,kind,media_url,thumb_url,caption,bg,created_at,expires_at"
	liveStories := "deleted=0 AND (expires_at IS NULL OR expires_at > ?)"

	storyJSON := func(row Row, viewerID int) Row {
		seen := false
		var myReaction any
		if viewerID != 0 {
			_, seen = s.queryOne("SELECT 1 FROM timeline_story_views WHERE story_id=? AND user_id=?", row["id"], viewerID)
			if r, found := s.queryOne("SELECT kind FROM timeline_story_reactions WHERE story_id=? AND user_id=?", row["id"], viewerID); found {
				myReaction = r["kind"]
			}
		}
		views, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_story_views WHERE story_id=?", row["id"])
		reactions, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_story_reactions WHERE story_id=?", row["id"])
		var url, thumb, bg any
		if truthy(row["media_url"]) {
			url = row["media_url"]
		}
		if truthy(row["thumb_url"]) {
			thumb = row["thumb_url"]
		}
		if truthy(row["bg"]) {
			bg = row["bg"]
		}
		kind := toStr(row["kind"])
		if kind == "" {
			kind = "photo"
		}
		expired := false
		if truthy(row["expires_at"]) {
			expired = msOf(row["expires_at"]) <= time.Now().UnixMilli()
		}
		return Row{
			"id": row["id"], "uid": row["user_id"], "kind": kind, "status": "published",
			"url": url, "image": url, "thumb_url": thumb, "width": nil, "height": nil,
			"duration_ms": 0, "nsfw": false, "bg": bg, "overlays": []any{},
			"series_id": nil, "judul": nil, "cover": nil, "episode_id": nil, "episode": nil,
			"privacy": "public", "created_at": msOf(row["created_at"]),
			"published_at": msOf(row["created_at"]), "expires_at": msOf(row["expires_at"]),
			"expired": expired, "seen": seen, "my_reaction": myReaction,
			"view_count": toInt(views["n"], 0), "reaction_count": toInt(reactions["n"], 0),
			"can_delete": viewerID != 0 && viewerID == toInt(row["user_id"], 0),
			"can_reply":  true, "music": nil, "video": kind == "video", "unavailable": false,
		}
	}

	_ = storyJSON

	// StoryBar: me, config, users [{ author, count, unseen, latest_at, thumb, friend, close }]
	s.Handle("GET /timeline/stories/bar", func(w http.ResponseWriter, r *http.Request) {
		viewer := s.optionalUser(r)
		ids := append([]int{viewer}, friendIDs(viewer)...)
		rows := []Row{}
		if len(ids) > 0 && (len(ids) > 1 || ids[0] != 0) {
			placeholders := make([]string, len(ids))
			args := []any{time.Now().UTC().Format("2006-01-02T15:04:05.000Z")}
			for i, id := range ids {
				placeholders[i] = "?"
				args = append(args, id)
			}
			rows, _ = s.query("SELECT "+storyColumns+" FROM timeline_stories WHERE "+liveStories+" AND user_id IN ("+strings.Join(placeholders, ",")+") ORDER BY id ASC", args...)
		}
		users := []Row{}
		for _, row := range rows {
			var entry Row
			for _, u := range users {
				if a, ok := u["author"].(Row); ok && toInt(a["uid"], 0) == toInt(row["user_id"], 0) {
					entry = u
					break
				}
			}
			if entry == nil {
				_, close := s.queryOne("SELECT 1 FROM timeline_close_friends WHERE user_id=? AND friend_id=?", viewer, row["user_id"])
				var thumb any
				entry = Row{
					"author": author(row["user_id"]), "count": 0, "unseen": 0, "processing": false,
					"latest_at": msOf(row["created_at"]), "thumb": thumb,
					"friend": toInt(row["user_id"], 0) != viewer, "close": close,
				}
				users = append(users, entry)
			}
			entry["count"] = toInt(entry["count"], 0) + 1
			seen := false
			if viewer != 0 {
				_, seen = s.queryOne("SELECT 1 FROM timeline_story_views WHERE story_id=? AND user_id=?", row["id"], viewer)
			}
			if !seen {
				entry["unseen"] = toInt(entry["unseen"], 0) + 1
			}
			entry["latest_at"] = msOf(row["created_at"])
			if truthy(row["thumb_url"]) {
				entry["thumb"] = row["thumb_url"]
			} else if truthy(row["media_url"]) {
				entry["thumb"] = row["media_url"]
			}
		}
		var me any
		others := []Row{}
		for _, u := range users {
			a, _ := u["author"].(Row)
			if a != nil && toInt(a["uid"], 0) == viewer {
				me = u
			} else {
				others = append(others, u)
			}
		}
		sort.SliceStable(others, func(i, j int) bool {
			return toInt64(others[i]["latest_at"], 0) > toInt64(others[j]["latest_at"], 0)
		})
		s.ok(w, Row{"data": Row{
			"me": me,
			"config": Row{
				"reactions": []string{"like", "love", "haha", "wow", "sad", "angry"},
				"enabled":   true, "video_enabled": true, "daily_limit": 20, "used_today": 0,
				"vip": false, "max_video_seconds": 30, "ttl_hours": 24, "max_text": 500,
				"max_overlays": 8, "max_mentions": 5, "music_enabled": true,
			},
			"users": others,
		}})
	})
}

func firstNonEmpty(m Row, keys ...string) string {
	for _, k := range keys {
		if v, ok := m[k]; ok && truthy(v) {
			return toStr(v)
		}
	}
	return ""
}
