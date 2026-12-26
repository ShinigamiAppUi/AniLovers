package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"os"
	"path/filepath"
	"sort"
	"strings"
	"time"
)

// Home-screen and timeline routes from backend-anime/src/routes/home.js:
// app-config, client-config, notifications, home-banners, timeline posts,
// comments, stories, highlights, videos, music, close friends, search and
// search history. Feed and stories/bar live in routes_timeline.go.
// storyPrivacyOf returns the stored story privacy. Rows from before the column
// existed fall back to public.
func storyPrivacyOf(row Row) string {
	if p := toStr(row["privacy"]); p != "" {
		return p
	}
	return "public"
}

// storyVisibleTo reports whether viewer may see one story. The owner always sees
// it, public stories are open, and friends or close friends need friendship.
func storyVisibleTo(s *Server, viewer int, row Row) bool {
	owner := toInt(row["user_id"], 0)
	if viewer != 0 && viewer == owner {
		return true
	}
	privacy := storyPrivacyOf(row)
	if privacy == "public" {
		return true
	}
	if viewer == 0 {
		return false
	}
	if privacy != "friends" && privacy != "close_friends" {
		return false
	}
	if _, friend := s.queryOne(`SELECT 1 FROM friends WHERE status='accepted'
		AND ((user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?))`, viewer, owner, owner, viewer); !friend {
		return false
	}
	if privacy == "close_friends" {
		_, close := s.queryOne("SELECT 1 FROM timeline_close_friends WHERE user_id=? AND friend_id=?", owner, viewer)
		return close
	}
	return true
}

func registerHome(s *Server) {
	const appVersion = "1.3.3"
	const rulesVersion = 1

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
	qLimit := func(r *http.Request, key string, def, max int) int {
		n := toInt(r.URL.Query().Get(key), def)
		if n < 1 {
			n = 1
		}
		if n > max {
			n = max
		}
		return n
	}

	chatThemeOf := func(id any) Row {
		row, ok := s.queryOne("SELECT theme_key FROM user_theme_preferences WHERE user_id=? AND type='chat'", toInt(id, 0))
		key := ""
		if ok {
			key = toStr(row["theme_key"])
		}
		return Row{"chat": key}
	}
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
				"theme_preferences": Row{"chat": ""},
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
			"theme_preferences": chatThemeOf(u["id"]),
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

	mediaItem := func(raw any, index int) any {
		if !truthy(raw) {
			return nil
		}
		m := Row{"url": raw}
		if mm, ok := raw.(map[string]any); ok {
			m = Row(mm)
		}
		typ := firstNonEmpty(m, "type", "media_type")
		if typ == "" && truthy(m["video"]) {
			typ = "video"
		}
		if typ != "video" {
			typ = "image"
		}
		url := firstNonEmpty(m, "url", "media_url", "src", "image")
		// The V3 composer sends uploaded videos as {type:"video", id:<video id>}.
		if typ == "video" && url == "" {
			if vid := toInt(m["id"], 0); vid > 0 {
				if vrow, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=? AND deleted=0", vid); found && truthy(vrow["url"]) {
					m["url"] = vrow["url"]
					if !truthy(m["thumb"]) {
						m["thumb"] = vrow["thumb"]
					}
					if !truthy(m["w"]) {
						m["w"] = vrow["w"]
					}
					if !truthy(m["h"]) {
						m["h"] = vrow["h"]
					}
					if !truthy(m["duration_ms"]) {
						m["duration_ms"] = vrow["duration_ms"]
					}
					if typ == "" {
						typ = "video"
					}
				}
			}
		}
		url = firstNonEmpty(m, "url", "media_url", "src", "image")
		if url == "" {
			return nil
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

	pollJSON := func(raw any, viewerID int, postID any) any {
		if !truthy(raw) {
			return nil
		}
		pm := asMap(raw)
		counts := Row{}
		if c, ok := pm["votes"].(map[string]any); ok {
			counts = c
		}
		var myVote any
		if viewerID != 0 {
			if v, found := s.queryOne("SELECT option_id FROM timeline_poll_votes WHERE post_id=? AND user_id=?", postID, viewerID); found {
				myVote = v["option_id"]
			}
		}
		options := []Row{}
		total := 0
		for _, o := range asList(pm["options"]) {
			om := asMap(o)
			oid := toStr(om["id"])
			votes := toInt(om["votes"], 0)
			if votes == 0 {
				votes = toInt(counts[oid], 0)
			}
			total += votes
			options = append(options, Row{"id": oid, "text": toStr(om["text"]), "votes": votes})
		}
		var endsAt any
		if truthy(pm["ends_at"]) {
			endsAt = pm["ends_at"]
		}
		return Row{
			"options": options, "total": total, "my_vote": myVote,
			"ends_at": endsAt, "closed": truthy(pm["closed"]),
		}
	}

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

	const postColumns = "id,user_id,text,sticker_id,media_json,poll_json,series_id,episode_id,privacy,share_of,share_count,pinned,tagged_json,created_at,updated_at,giveaway_id"

	postByID := func(id int) Row {
		row, _ := s.queryOne("SELECT "+postColumns+" FROM timeline_posts WHERE id=? AND deleted=0", id)
		return row
	}

	postJSON := func(row Row, viewerID int) Row {
		if row == nil {
			return nil
		}
		isMine := viewerID != 0 && viewerID == toInt(row["user_id"], 0)
		canDelete := isMine || s.isModerator(viewerID)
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
		privacy := row["privacy"]
		if !truthy(privacy) {
			privacy = "public"
		}
		stickerID := toInt(row["sticker_id"], 0)
		return Row{
			"id": row["id"], "uid": row["user_id"], "author": author(row["user_id"]),
			"text": toStr(row["text"]), "sticker_id": zeroNil(stickerID),
			"sticker_url": stickerImageURL(s, stickerID),
			"bg":          nil, "privacy": privacy, "status": "published",
			"created_at": msOf(row["created_at"]), "edited_at": editedAt,
			"series": seriesTag(row["series_id"], row["episode_id"]), "tagged": tagged,
			"media": media, "reactions": reactionsFor(row["id"]), "my_reaction": myReaction,
			"comment_count": toInt(cc["n"], 0), "share_count": toInt(row["share_count"], 0),
			"reactors": []any{}, "can_edit": isMine, "can_delete": canDelete, "can_share": true,
			"is_mine": isMine, "pinned": truthy(row["pinned"]),
			"poll":  pollJSON(parseJSON(row["poll_json"]), viewerID, row["id"]),
			"saved": saved, "giveaway": s.giveawayCardMap(row["giveaway_id"], viewerID), "shared": truthy(row["share_of"]), "unavailable": false,
		}
	}

	commentJSON := func(row Row, viewerID int) Row {
		isMine := viewerID != 0 && viewerID == toInt(row["user_id"], 0)
		canDelete := isMine || s.isModerator(viewerID)
		var myReaction any
		if viewerID != 0 {
			if r, found := s.queryOne("SELECT kind FROM timeline_reactions WHERE post_id=? AND user_id=?", -toInt(row["id"], 0), viewerID); found {
				myReaction = r["kind"]
			}
		}
		rc, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_comments WHERE parent_id=? AND deleted=0", row["id"])
		var parentID any
		if truthy(row["parent_id"]) {
			parentID = row["parent_id"]
		}
		commentAuthor := author(row["user_id"])
		var bgKomentar any
		bgShadow := 0
		if a, ok := commentAuthor.(Row); ok {
			bgKomentar = a["bg_komentar"]
			bgShadow = toInt(a["bg_shadow"], 0)
		}
		commentStickerID := toInt(row["sticker_id"], 0)
		return Row{
			"id": row["id"], "post_id": row["post_id"], "parent_id": parentID,
			"uid": row["user_id"], "author": commentAuthor, "text": toStr(row["text"]),
			"sticker_id": zeroNil(commentStickerID), "sticker_url": stickerImageURL(s, commentStickerID),
			"bg_komentar": bgKomentar, "bg_shadow": bgShadow,
			"media_url": nil, "reply_to": nil, "reactions": reactionsFor(-toInt(row["id"], 0)),
			"my_reaction": myReaction, "reply_count": toInt(rc["n"], 0),
			"created_at": msOf(row["created_at"]), "edited_at": nil,
			"deleted": truthy(row["deleted"]), "can_edit": isMine, "can_delete": canDelete,
		}
	}

	const storyColumns = "id,user_id,kind,media_url,thumb_url,caption,bg,overlays,privacy,created_at,expires_at"

	// parseOverlays reads the stored overlays JSON and resolves sticker URLs.
	parseOverlays := func(raw any) []any {
		out := []any{}
		str := toStr(raw)
		if str == "" {
			return out
		}
		var list []any
		if err := json.Unmarshal([]byte(str), &list); err != nil {
			return out
		}
		for _, item := range list {
			m, ok := item.(map[string]any)
			if !ok || m == nil {
				continue
			}
			row := Row{}
			for k, v := range m {
				row[k] = v
			}
			if toStr(row["t"]) == "sticker" {
				if url := stickerImageURL(s, row["sticker_id"]); url != nil {
					row["image_url"] = url
				}
			}
			out = append(out, row)
		}
		return out
	}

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
		kind := toStr(row["kind"])
		if kind == "" {
			kind = "photo"
		}
		expired := false
		if truthy(row["expires_at"]) {
			expired = msOf(row["expires_at"]) <= time.Now().UnixMilli()
		}
		return Row{
			"id": row["id"], "uid": row["user_id"], "author": author(row["user_id"]), "kind": kind, "status": "published",
			"url": nullable(row["media_url"]), "image": nullable(row["media_url"]),
			"thumb_url": nullable(row["thumb_url"]), "caption": nullable(row["caption"]),
			"width": nil, "height": nil,
			"duration_ms": 0, "nsfw": false, "bg": nullable(row["bg"]), "overlays": parseOverlays(row["overlays"]),
			"series_id": nil, "judul": nil, "cover": nil, "episode_id": nil, "episode": nil,
			"privacy": storyPrivacyOf(row), "created_at": msOf(row["created_at"]),
			"published_at": msOf(row["created_at"]), "expires_at": msOf(row["expires_at"]),
			"expired": expired, "seen": seen, "my_reaction": myReaction,
			"view_count": toInt(views["n"], 0), "reaction_count": toInt(reactions["n"], 0),
			"can_delete": viewerID != 0 && viewerID == toInt(row["user_id"], 0),
			"can_reply":  true, "music": nil, "video": kind == "video", "unavailable": false,
		}
	}

	friendIDs := func(userID int) []int {
		if userID == 0 {
			return []int{}
		}
		rows, _ := s.query(`SELECT friend_id AS id FROM friends WHERE user_id=? AND status='accepted'
			UNION SELECT user_id AS id FROM friends WHERE user_id=? AND status='accepted'`, userID, userID)
		ids := []int{}
		for _, r := range rows {
			ids = append(ids, toInt(r["id"], 0))
		}
		return ids
	}
	hasFriend := func(a, b int) bool {
		for _, id := range friendIDs(a) {
			if id == b {
				return true
			}
		}
		return false
	}

	notify := func(userID any, data Row) {
		s.notifyUser(userID, data)
	}
	authorName := func(uid int) string {
		if a, ok := author(uid).(Row); ok {
			return toStr(a["name"])
		}
		return ""
	}
	notifyFriends := func(userID int, postID int64) {
		for _, uid := range friendIDs(userID) {
			notify(uid, Row{
				"type": "timeline_post", "category": "interaksi", "title": "Postingan baru",
				"text":       authorName(userID) + " membagikan postingan",
				"uid_sender": userID, "associated_id": postID,
			})
		}
	}

	// ---- app-config / client-config ----

	appConfigFlags := func() Row {
		return Row{
			"reviewMode": "false", "seriesColor": "false", "homeStory": "false",
			"recapBanner": "false", "voiceChatCards": "false", "calls": "false",
			"vipLevel": 0, "vipExp": 0, "administrator": "false", "banned": "false",
			"maintenance": "false", "maintenanceMessage": "",
		}
	}
	appConfig := func() Row {
		return Row{
			"app_version": appVersion, "platform": "android", "min_version": "1.0.0",
			"force_update": "false", "maintenance": "false", "maintenanceMessage": "",
			"reviewMode": "false", "seriesColor": "false", "rules_version": rulesVersion,
			"features": Row{
				"timeline": true, "stories": true, "voice": true, "families": true,
				"giveaways": true, "calls": true, "iap": false, "ads": false,
			},
			"player":    Row{"autoplay": true, "default_resolution": "auto", "skip_intro_seconds": 0},
			"upload":    Row{"max_image_mb": 8, "max_video_mb": 50, "max_audio_mb": 20},
			"ads":       Row{"enabled": false, "rewarded": false, "placements": []any{}},
			"appConfig": appConfigFlags(), "updated_at": nowIso(),
		}
	}
	clientConfig := func() Row {
		return Row{
			"app_version": appVersion, "platform": "android", "min_version": "1.0.0",
			"force_update": "false", "maintenance": "false", "maintenanceMessage": "",
			"administrator": "false", "banned": "false", "minSdkForBlur": 32,
			"appConfig": appConfigFlags(), "updated_at": nowIso(),
		}
	}
	appConfigHandler := func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": []Row{appConfig()}})
	}
	clientConfigHandler := func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": clientConfig()})
	}
	s.Handle("GET /app-config", appConfigHandler)
	s.Handle("POST /app-config", appConfigHandler)
	s.Handle("GET /client-config", clientConfigHandler)
	s.Handle("POST /client-config", clientConfigHandler)

	// ---- notifications ----

	s.Handle("GET /notifications", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		limit := qLimit(r, "limit", 30, 100)
		pageNo := toInt(r.URL.Query().Get("page"), 1)
		if pageNo < 1 {
			pageNo = 1
		}
		wanted := r.URL.Query().Get("category")
		if wanted == "" {
			wanted = r.URL.Query().Get("filter")
		}
		var rows []Row
		if wanted != "" && wanted != "all" {
			rows, _ = s.query("SELECT * FROM notifications WHERE user_id=? AND category=? ORDER BY id DESC LIMIT ? OFFSET ?",
				me, wanted, limit, (pageNo-1)*limit)
		} else {
			rows, _ = s.query("SELECT * FROM notifications WHERE user_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
				me, limit, (pageNo-1)*limit)
		}
		data := []Row{}
		for _, row := range rows {
			sender, _ := author(row["uid_sender"]).(Row)
			var name, profile, avatarFrame any
			if sender != nil {
				name = sender["name"]
				profile = sender["photo"]
				avatarFrame = sender["avatar_frame"]
			}
			isRead := truthy(row["is_read"])
			created := row["created_at"]
			data = append(data, Row{
				"id": row["id"], "notification_id": row["id"],
				"notification_type": row["notification_type"], "category": row["category"],
				"title": row["title"], "text": row["text"], "image": row["image"],
				"uid_sender": row["uid_sender"], "name": name, "profile": profile, "avatar_frame": avatarFrame,
				"associated_id": row["associated_id"], "comment_id": row["comment_id"],
				"is_read": isRead, "unread": !isRead, "created_at": created, "time": created,
			})
		}
		unread, _ := s.queryOne("SELECT COUNT(*) AS n FROM notifications WHERE user_id=? AND is_read=0", me)
		s.ok(w, Row{"data": data, "items": data, "unread_count": toInt(unread["n"], 0)})
	}))

	s.Handle("POST /notifications/read", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "ids", Type: "array", MaxItems: 200},
		)
		if !valid {
			return
		}
		ids := []int{}
		for _, v := range asList(b["ids"]) {
			if n := toInt(v, 0); n != 0 {
				ids = append(ids, n)
			}
		}
		if len(ids) > 0 {
			for _, id := range ids {
				_, _ = s.exec("UPDATE notifications SET is_read=1 WHERE id=? AND user_id=?", id, me)
			}
		} else {
			_, _ = s.exec("UPDATE notifications SET is_read=1 WHERE user_id=?", me)
		}
		s.ok(w, Row{})
	}))

	s.Handle("POST /notifications/{id}/read", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("UPDATE notifications SET is_read=1 WHERE id=? AND user_id=?",
			toInt(r.PathValue("id"), 0), currentUser(r).ID)
		s.ok(w, Row{})
	}))

	// ---- home-banners ----

	bannersFor := func(placement string) []Row {
		if placement == "" {
			placement = "home"
		}
		rows, _ := s.query("SELECT * FROM home_banners WHERE active=1 AND (placement=? OR placement='all') ORDER BY sort ASC, id DESC", placement)
		out := []Row{}
		for _, r := range rows {
			var stag Row
			if truthy(r["series_id"]) {
				if t, ok := seriesTag(r["series_id"], nil).(Row); ok {
					stag = t
				}
			}
			image := firstNonEmpty(r, "image", "poster_url")
			if image == "" && stag != nil && truthy(stag["cover"]) {
				image = toStr(stag["cover"])
			}
			var imageVal any
			if image != "" {
				imageVal = image
			}
			mediaURL := firstNonEmpty(r, "media_url", "image")
			var mediaVal any
			if mediaURL != "" {
				mediaVal = mediaURL
			}
			mediaType := toStr(r["media_type"])
			if mediaType == "" {
				mediaType = "image"
			}
			poster := firstNonEmpty(r, "poster_url", "image")
			var posterVal any
			if poster != "" {
				posterVal = poster
			}
			link := toStr(r["link"])
			if link == "" && stag != nil {
				link = "series:" + toStr(stag["series_id"])
			}
			var linkVal any
			if link != "" {
				linkVal = link
			}
			var sid any
			if truthy(r["series_id"]) {
				sid = r["series_id"]
			}
			var w, h any
			if truthy(r["width"]) {
				w = r["width"]
			}
			if truthy(r["height"]) {
				h = r["height"]
			}
			out = append(out, Row{
				"id": r["id"], "title": toStr(r["title"]), "image": imageVal,
				"media_url": mediaVal, "media_type": mediaType, "poster_url": posterVal,
				"link": linkVal, "series_id": sid, "placement": r["placement"],
				"audience": r["audience"], "width": w, "height": h,
			})
		}
		return out
	}

	s.Handle("GET /home-banners", func(w http.ResponseWriter, r *http.Request) {
		data := bannersFor(r.URL.Query().Get("placement"))
		s.ok(w, Row{"data": data, "items": data})
	})
	s.Handle("GET /home-banners/{id}", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		for _, b := range bannersFor(r.URL.Query().Get("placement")) {
			if toInt(b["id"], 0) == id {
				s.ok(w, Row{"data": b})
				return
			}
		}
		s.fail(w, http.StatusNotFound, "not found")
	})
	s.Handle("POST /home-banners/{id}/event", func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 30},
			fieldRule{Key: "type", MaxLen: 30},
			fieldRule{Key: "event", MaxLen: 30},
		)
		if !valid {
			return
		}
		kind := firstNonEmpty(b, "kind", "type", "event")
		if kind == "" {
			kind = "view"
		}
		var userID any
		if uid := s.optionalUser(r); uid != 0 {
			userID = uid
		}
		_, _ = s.exec("INSERT INTO home_banner_events (banner_id,user_id,kind) VALUES (?,?,?)",
			toInt(r.PathValue("id"), 0), userID, kind)
		s.ok(w, Row{})
	})

	// ---- timeline: posts ----

	feedPage := func(r *http.Request, userID int) Row {
		limit := qLimit(r, "limit", 20, 100)
		before := toInt(r.URL.Query().Get("before_id"), 0)
		tab := strings.ToLower(r.URL.Query().Get("tab"))
		viewer := s.optionalUser(r)
		clauses := []string{"deleted=0"}
		args := []any{}
		if before != 0 {
			clauses = append(clauses, "id < ?")
			args = append(args, before)
		}
		if userID != 0 {
			clauses = append(clauses, "user_id = ?")
			args = append(args, userID)
		} else if tab == "friends" || tab == "following" {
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
		return Row{"items": items, "next_before_id": nextBefore, "has_more": hasMore}
	}

	s.Handle("GET /timeline/users/{id}/posts", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": feedPage(r, toInt(r.PathValue("id"), 0))})
	})

	s.Handle("POST /timeline/posts", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if s.blockModerated(w, me) {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", MaxLen: 2000},
			fieldRule{Key: "sticker_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "privacy", MaxLen: 20, Enum: []string{"public", "friends", "private", "close_friends", "only_me"}},
			fieldRule{Key: "tagged_uids", Type: "array", MaxItems: 10},
			fieldRule{Key: "series_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "episode_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "share_of", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "duration_hours", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 168},
		)
		if !valid {
			return
		}
		text := toStr(b["text"])
		rawMedia := []any{}
		if arr, ok := b["media"].([]any); ok {
			rawMedia = arr
		} else if truthy(b["media"]) {
			rawMedia = []any{b["media"]}
		}
		media := []Row{}
		for i, m := range rawMedia {
			if item, ok := mediaItem(m, i).(Row); ok && item != nil {
				media = append(media, item)
				continue
			}
			if mm, ok := m.(map[string]any); ok && firstNonEmpty(mm, "type", "media_type") == "video" {
				s.fail(w, http.StatusBadRequest, "video not ready")
				return
			}
		}
		if len(media) > 9 {
			s.fail(w, http.StatusBadRequest, "too many media items (max 9)")
			return
		}
		hasPoll := false
		if pm, ok := b["poll"].(map[string]any); ok {
			if _, ok := pm["options"].([]any); ok {
				hasPoll = true
			}
		}
		var shareOf any
		if v := toInt(b["share_of"], 0); v != 0 {
			if postByID(v) == nil {
				s.fail(w, http.StatusBadRequest, "shared post not found")
				return
			}
			shareOf = v
		}
		stickerID := toInt(b["sticker_id"], 0)
		if stickerID > 0 {
			if _, found := activeSticker(s, stickerID); !found {
				s.fail(w, http.StatusBadRequest, "sticker not found")
				return
			}
		}
		// A share may have no text: the post only points at the original.
		if text == "" && len(media) == 0 && !hasPoll && shareOf == nil && stickerID == 0 {
			s.fail(w, http.StatusBadRequest, "text or media required")
			return
		}
		var pollArg any
		if hasPoll {
			pm := asMap(b["poll"])
			options := []Row{}
			for i, o := range asList(pm["options"]) {
				var label string
				var oid string
				if str, ok := o.(string); ok {
					label = str
				} else if om, ok := o.(map[string]any); ok {
					label = firstNonEmpty(om, "text", "option", "label")
					if truthy(om["id"]) {
						oid = toStr(om["id"])
					}
				}
				if label == "" {
					continue
				}
				if oid == "" {
					oid = toStr(i)
				}
				options = append(options, Row{"id": oid, "text": label, "votes": 0})
			}
			if len(options) < 2 {
				s.fail(w, http.StatusBadRequest, "poll needs 2 options")
				return
			}
			if len(options) > 10 {
				s.fail(w, http.StatusBadRequest, "too many poll options (max 10)")
				return
			}
			for _, o := range options {
				if len([]rune(toStr(o["text"]))) > 100 {
					s.fail(w, http.StatusBadRequest, "poll option too long (max 100)")
					return
				}
			}
			hours := toInt(b["duration_hours"], 24)
			pollRaw := Row{
				"options": options,
				"ends_at": time.Now().UnixMilli() + int64(hours)*3600*1000,
				"closed":  false,
			}
			buf, _ := json.Marshal(pollRaw)
			pollArg = string(buf)
		}
		mediaBuf, _ := json.Marshal(media)
		tagged := []int{}
		for _, v := range asList(b["tagged_uids"]) {
			if n := toInt(v, 0); n != 0 {
				tagged = append(tagged, n)
			}
		}
		taggedBuf, _ := json.Marshal(tagged)
		var seriesArg, episodeArg any
		if v := toInt(b["series_id"], 0); v != 0 {
			seriesArg = v
		}
		if v := toInt(b["episode_id"], 0); v != 0 {
			episodeArg = v
		}
		privacy := toStr(b["privacy"])
		if privacy == "" {
			privacy = "public"
		}
		res, err := s.exec(`INSERT INTO timeline_posts
			(user_id,text,sticker_id,media_json,poll_json,series_id,episode_id,privacy,share_of,tagged_json)
			VALUES (?,?,?,?,?,?,?,?,?,?)`,
			me, text, zeroNil(stickerID), string(mediaBuf), pollArg, seriesArg, episodeArg, privacy, shareOf, string(taggedBuf))
		if err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		id, _ := res.LastInsertId()
		if shareOf != nil {
			_, _ = s.exec("UPDATE timeline_posts SET share_count=share_count+1 WHERE id=?", shareOf)
		}
		notifyFriends(me, id)
		s.ok(w, Row{"data": postJSON(postByID(int(id)), me)})
	}))

	s.Handle("GET /timeline/posts/{id}", func(w http.ResponseWriter, r *http.Request) {
		row := postByID(toInt(r.PathValue("id"), 0))
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		s.ok(w, Row{"data": postJSON(row, s.optionalUser(r))})
	})

	s.Handle("PATCH /timeline/posts/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to edit this post")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", MaxLen: 2000},
			fieldRule{Key: "privacy", MaxLen: 20, Enum: []string{"public", "friends", "private", "close_friends", "only_me"}},
		)
		if !valid {
			return
		}
		var textArg any
		if v, ok := b["text"]; ok {
			textArg = v
		}
		var mediaArg any
		if v, ok := b["media"]; ok {
			rawList := []any{}
			if arr, ok := v.([]any); ok {
				rawList = arr
			} else if v != nil {
				rawList = []any{v}
			}
			media := []Row{}
			for i, m := range rawList {
				if item, ok := mediaItem(m, i).(Row); ok && item != nil {
					media = append(media, item)
				}
			}
			if len(media) > 9 {
				s.fail(w, http.StatusBadRequest, "too many media items (max 9)")
				return
			}
			buf, _ := json.Marshal(media)
			mediaArg = string(buf)
		}
		_, _ = s.exec("UPDATE timeline_posts SET text=COALESCE(?,text), privacy=COALESCE(?,privacy), media_json=COALESCE(?,media_json), updated_at=? WHERE id=?",
			textArg, nullable(b["privacy"]), mediaArg, nowIso(), id)
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("DELETE /timeline/posts/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		if toInt(row["user_id"], 0) != me && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "not authorized to delete this post")
			return
		}
		_, _ = s.exec("UPDATE timeline_posts SET deleted=1, updated_at=? WHERE id=?", nowIso(), id)
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	s.Handle("POST /timeline/posts/{id}/reaction", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
			fieldRule{Key: "reaction", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
			fieldRule{Key: "type", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
		)
		if !valid {
			return
		}
		kind := firstNonEmpty(b, "kind", "reaction", "type")
		if kind == "" {
			kind = "like"
		}
		existing, found := s.queryOne("SELECT id,kind FROM timeline_reactions WHERE post_id=? AND user_id=?", id, me)
		if found && toStr(existing["kind"]) == kind {
			_, _ = s.exec("DELETE FROM timeline_reactions WHERE id=?", existing["id"])
		} else if found {
			_, _ = s.exec("UPDATE timeline_reactions SET kind=? WHERE id=?", kind, existing["id"])
		} else {
			_, _ = s.exec("INSERT INTO timeline_reactions (post_id,user_id,kind) VALUES (?,?,?)", id, me, kind)
			if toInt(row["user_id"], 0) != me {
				notify(row["user_id"], Row{
					"type": "timeline_reaction", "category": "interaksi", "title": "Reaksi baru",
					"text": authorName(me) + " menanggapi postinganmu", "uid_sender": me, "associated_id": id,
				})
			}
		}
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("POST /timeline/posts/{id}/save", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		if postByID(id) == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		found, ok := s.queryOne("SELECT id FROM timeline_saves WHERE post_id=? AND user_id=?", id, me)
		if ok {
			_, _ = s.exec("DELETE FROM timeline_saves WHERE id=?", found["id"])
		} else {
			_, _ = s.exec("INSERT INTO timeline_saves (post_id,user_id) VALUES (?,?)", id, me)
		}
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("POST /timeline/posts/{id}/pin", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to pin this post")
			return
		}
		_, _ = s.exec("UPDATE timeline_posts SET pinned = 1 - pinned WHERE id=?", id)
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("GET /timeline/posts/{id}/reactions", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		kind := r.URL.Query().Get("kind")
		limit := qLimit(r, "limit", 30, 100)
		pageNo := toInt(r.URL.Query().Get("page"), 1)
		if pageNo < 1 {
			pageNo = 1
		}
		var rows []Row
		if kind != "" {
			rows, _ = s.query("SELECT * FROM timeline_reactions WHERE post_id=? AND kind=? ORDER BY id DESC LIMIT ? OFFSET ?",
				id, kind, limit+1, (pageNo-1)*limit)
		} else {
			rows, _ = s.query("SELECT * FROM timeline_reactions WHERE post_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
				id, limit+1, (pageNo-1)*limit)
		}
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		summary := reactionsFor(id)
		items := []Row{}
		for _, row := range rows {
			u, _ := author(row["user_id"]).(Row)
			var name any = "Pengguna"
			var photo any
			if u != nil {
				if truthy(u["name"]) {
					name = u["name"]
				}
				photo = u["photo"]
			}
			items = append(items, Row{"uid": row["user_id"], "name": name, "photo": photo, "kind": row["kind"]})
		}
		s.ok(w, Row{"data": Row{"counts": summary["counts"], "total": summary["total"], "items": items, "has_more": hasMore}})
	})

	s.Handle("POST /timeline/posts/{id}/poll/vote", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		poll, ok := parseJSON(row["poll_json"]).(map[string]any)
		if !ok || poll == nil {
			s.fail(w, http.StatusBadRequest, "post has no poll")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "option_id", MaxLen: 50},
			fieldRule{Key: "option", MaxLen: 50},
			fieldRule{Key: "index", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1000},
		)
		if !valid {
			return
		}
		choice := ""
		if v, exists := b["option_id"]; exists {
			choice = toStr(v)
		} else if v, exists := b["option"]; exists {
			choice = toStr(v)
		} else {
			choice = toStr(b["index"])
		}
		options := asList(poll["options"])
		var target map[string]any
		for _, o := range options {
			om := asMap(o)
			if toStr(om["id"]) == choice {
				target = om
				break
			}
		}
		if target == nil {
			idx := toInt(choice, -1)
			if idx >= 0 && idx < len(options) {
				target = asMap(options[idx])
			}
		}
		if target == nil {
			s.fail(w, http.StatusBadRequest, "invalid poll option")
			return
		}
		_, voted := s.queryOne("SELECT id FROM timeline_poll_votes WHERE post_id=? AND user_id=?", id, me)
		if !voted {
			_, _ = s.exec("INSERT INTO timeline_poll_votes (post_id,user_id,option_id) VALUES (?,?,?)", id, me, target["id"])
			target["votes"] = toInt(target["votes"], 0) + 1
			buf, _ := json.Marshal(poll)
			_, _ = s.exec("UPDATE timeline_posts SET poll_json=? WHERE id=?", string(buf), id)
		}
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("GET /timeline/posts/{id}/poll/voters", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		limit := qLimit(r, "limit", 30, 100)
		offset := toInt(r.URL.Query().Get("offset"), 0)
		if offset < 0 {
			offset = 0
		}
		option := r.URL.Query().Get("option")
		var rows []Row
		if option != "" {
			rows, _ = s.query("SELECT * FROM timeline_poll_votes WHERE post_id=? AND option_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
				id, option, limit+1, offset)
		} else {
			rows, _ = s.query("SELECT * FROM timeline_poll_votes WHERE post_id=? ORDER BY id DESC LIMIT ? OFFSET ?",
				id, limit+1, offset)
		}
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, Row{"uid": row["user_id"], "user": author(row["user_id"]), "option_id": row["option_id"]})
		}
		s.ok(w, Row{"data": Row{"items": items, "total": len(items), "has_more": hasMore}})
	})

	s.Handle("POST /timeline/posts/{id}/tag", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		if postByID(id) == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "tagged_uids", Type: "array", MaxItems: 10},
			fieldRule{Key: "uids", Type: "array", MaxItems: 10},
		)
		if !valid {
			return
		}
		raw := asList(b["tagged_uids"])
		if len(raw) == 0 {
			raw = asList(b["uids"])
		}
		uids := []int{}
		for _, v := range raw {
			if n := toInt(v, 0); n != 0 {
				uids = append(uids, n)
			}
		}
		buf, _ := json.Marshal(uids)
		_, _ = s.exec("UPDATE timeline_posts SET tagged_json=? WHERE id=?", string(buf), id)
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	s.Handle("DELETE /timeline/posts/{id}/tag", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row := postByID(id)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		uids := []any{}
		for _, v := range asList(parseJSON(row["tagged_json"])) {
			if toInt(v, -1) != me {
				uids = append(uids, v)
			}
		}
		buf, _ := json.Marshal(uids)
		_, _ = s.exec("UPDATE timeline_posts SET tagged_json=? WHERE id=?", string(buf), id)
		s.ok(w, Row{"data": postJSON(postByID(id), me)})
	}))

	// ---- timeline: comments ----

	commentPage := func(r *http.Request, postID int, parentID any) Row {
		limit := qLimit(r, "limit", 20, 100)
		before := toInt(r.URL.Query().Get("before_id"), 0)
		after := toInt(r.URL.Query().Get("after_id"), 0)
		clauses := []string{"post_id=?", "deleted=0", "parent_id IS ?"}
		args := []any{postID, parentID}
		if before != 0 {
			clauses = append(clauses, "id < ?")
			args = append(args, before)
		}
		if after != 0 {
			clauses = append(clauses, "id > ?")
			args = append(args, after)
		}
		order := "ASC"
		if before != 0 && after == 0 {
			order = "DESC"
		}
		args = append(args, limit+1)
		rows, _ := s.query("SELECT * FROM timeline_comments WHERE "+strings.Join(clauses, " AND ")+" ORDER BY id "+order+" LIMIT ?", args...)
		more := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		if order == "DESC" {
			for i, j := 0, len(rows)-1; i < j; i, j = i+1, j-1 {
				rows[i], rows[j] = rows[j], rows[i]
			}
		}
		viewer := s.optionalUser(r)
		items := []Row{}
		for _, row := range rows {
			items = append(items, commentJSON(row, viewer))
		}
		return Row{"items": items, "has_more": more, "has_more_before": more}
	}

	s.Handle("GET /timeline/posts/{id}/comments", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		if postByID(id) == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		var parent any
		if p := toInt(r.URL.Query().Get("parent_id"), 0); p != 0 {
			parent = p
		}
		s.ok(w, Row{"data": commentPage(r, id, parent)})
	})

	s.Handle("GET /timeline/comments/{id}/replies", func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		parentRow, found := s.queryOne("SELECT * FROM timeline_comments WHERE id=?", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		s.ok(w, Row{"data": commentPage(r, toInt(parentRow["post_id"], 0), id)})
	})

	s.Handle("POST /timeline/posts/{id}/comments", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if s.blockModerated(w, me) {
			return
		}
		postID := toInt(r.PathValue("id"), 0)
		row := postByID(postID)
		if row == nil {
			s.fail(w, http.StatusNotFound, "post not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", MaxLen: 1000},
			fieldRule{Key: "sticker_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "parent_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		text := toStr(b["text"])
		stickerID := toInt(b["sticker_id"], 0)
		if stickerID > 0 {
			if _, found := activeSticker(s, stickerID); !found {
				s.fail(w, http.StatusBadRequest, "sticker not found")
				return
			}
		}
		if text == "" && stickerID == 0 {
			s.fail(w, http.StatusBadRequest, "text required")
			return
		}
		var parentID any
		if p := toInt(b["parent_id"], 0); p != 0 {
			parentID = p
		}
		res, _ := s.exec("INSERT INTO timeline_comments (post_id,user_id,parent_id,text,sticker_id) VALUES (?,?,?,?,?)",
			postID, me, parentID, text, zeroNil(stickerID))
		cid, _ := res.LastInsertId()
		name := authorName(me)
		if parentID != nil {
			if parent, ok := s.queryOne("SELECT user_id FROM timeline_comments WHERE id=?", parentID); ok {
				if toInt(parent["user_id"], 0) != me {
					notify(parent["user_id"], Row{
						"type": "timeline_reply", "category": "interaksi", "title": "Balasan komentar",
						"text": name + " membalas komentarmu", "uid_sender": me,
						"associated_id": postID, "comment_id": cid,
					})
				}
			}
		}
		if toInt(row["user_id"], 0) != me {
			notify(row["user_id"], Row{
				"type": "timeline_post_commented", "category": "interaksi", "title": "Komentar baru",
				"text": name + " mengomentari postinganmu", "uid_sender": me,
				"associated_id": postID, "comment_id": cid,
			})
		}
		created, _ := s.queryOne("SELECT * FROM timeline_comments WHERE id=?", cid)
		s.ok(w, Row{"data": commentJSON(created, me)})
	}))

	s.Handle("PATCH /timeline/comments/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_comments WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to edit this comment")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", MaxLen: 1000},
		)
		if !valid {
			return
		}
		text := toStr(b["text"])
		if text == "" {
			text = toStr(row["text"])
		}
		_, _ = s.exec("UPDATE timeline_comments SET text=? WHERE id=?", text, id)
		fresh, _ := s.queryOne("SELECT * FROM timeline_comments WHERE id=?", id)
		s.ok(w, Row{"data": commentJSON(fresh, me)})
	}))

	s.Handle("DELETE /timeline/comments/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_comments WHERE id=?", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		if toInt(row["user_id"], 0) != me && !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "not authorized to delete this comment")
			return
		}
		_, _ = s.exec("UPDATE timeline_comments SET deleted=1 WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	s.Handle("POST /timeline/comments/{id}/reaction", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_comments WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "comment not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
			fieldRule{Key: "reaction", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
		)
		if !valid {
			return
		}
		kind := firstNonEmpty(b, "kind", "reaction")
		if kind == "" {
			kind = "like"
		}
		existing, had := s.queryOne("SELECT id,kind FROM timeline_reactions WHERE post_id=? AND user_id=?", -id, me)
		if had && toStr(existing["kind"]) == kind {
			_, _ = s.exec("DELETE FROM timeline_reactions WHERE id=?", existing["id"])
		} else if had {
			_, _ = s.exec("UPDATE timeline_reactions SET kind=? WHERE id=?", kind, existing["id"])
		} else {
			_, _ = s.exec("INSERT INTO timeline_reactions (post_id,user_id,kind) VALUES (?,?,?)", -id, me, kind)
			if toInt(row["user_id"], 0) != me {
				notify(row["user_id"], Row{
					"type": "timeline_comment_reaction", "category": "interaksi", "title": "Reaksi komentar",
					"text": authorName(me) + " menyukai komentarmu", "uid_sender": me,
					"associated_id": row["post_id"], "comment_id": row["id"],
				})
			}
		}
		fresh, _ := s.queryOne("SELECT * FROM timeline_comments WHERE id=?", id)
		s.ok(w, Row{"data": commentJSON(fresh, me)})
	}))

	// ---- timeline: saved / config / rules ----

	s.Handle("GET /timeline/saved", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		limit := qLimit(r, "limit", 20, 100)
		before := toInt(r.URL.Query().Get("before_id"), 0)
		cols := "p." + strings.ReplaceAll(postColumns, ",", ",p.")
		q := "SELECT " + cols + " FROM timeline_saves s JOIN timeline_posts p ON p.id=s.post_id WHERE s.user_id=? AND p.deleted=0"
		args := []any{me}
		if before != 0 {
			q += " AND p.id < ?"
			args = append(args, before)
		}
		q += " ORDER BY s.id DESC LIMIT ?"
		args = append(args, limit+1)
		rows, _ := s.query(q, args...)
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, postJSON(row, me))
		}
		var nextBefore any
		if len(items) > 0 {
			nextBefore = items[len(items)-1]["id"]
		}
		s.ok(w, Row{"data": Row{"items": items, "next_before_id": nextBefore, "has_more": hasMore}})
	}))

	rulesAccepted := func(userID int) bool {
		if userID == 0 {
			return false
		}
		u, found := s.queryOne("SELECT rules_accepted FROM users WHERE id=?", userID)
		return found && truthy(u["rules_accepted"])
	}
	s.Handle("GET /timeline/config", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": Row{
			"enabled": true, "video_enabled": true, "max_text": 2000, "max_comment": 1000,
			"max_media": 9, "max_video_seconds": 180, "max_video_mb": 50, "max_tags": 10,
			"rules_version": rulesVersion, "rules_accepted": rulesAccepted(s.optionalUser(r)),
		}})
	})
	s.Handle("POST /timeline/rules/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("UPDATE users SET rules_accepted=1 WHERE id=?", currentUser(r).ID)
		s.ok(w, Row{"data": Row{"rules_accepted": true, "rules_version": rulesVersion}})
	}))

	// ---- timeline: stories ----

	myReel := func(viewer int, ids []int, extra Row) []Row {
		filtered := []int{}
		for _, id := range ids {
			if id != 0 {
				filtered = append(filtered, id)
			}
		}
		out := []Row{}
		if len(filtered) == 0 {
			return out
		}
		placeholders := make([]string, len(filtered))
		args := []any{nowIso()}
		for i, id := range filtered {
			placeholders[i] = "?"
			args = append(args, id)
		}
		rows, _ := s.query("SELECT "+storyColumns+" FROM timeline_stories WHERE deleted=0 AND (expires_at IS NULL OR expires_at > ?) AND user_id IN ("+strings.Join(placeholders, ",")+") ORDER BY id ASC", args...)
		for _, r := range rows {
			if !storyVisibleTo(s, viewer, r) {
				continue
			}
			item := Row{
				"story": storyJSON(r, viewer), "author": author(r["user_id"]),
				"friend": toInt(r["user_id"], 0) != viewer,
			}
			for k, v := range extra {
				item[k] = v
			}
			out = append(out, item)
		}
		return out
	}

	s.Handle("GET /timeline/stories", func(w http.ResponseWriter, r *http.Request) {
		viewer := s.optionalUser(r)
		items := myReel(viewer, append([]int{viewer}, friendIDs(viewer)...), Row{})
		s.ok(w, Row{"data": Row{"items": items}, "items": items})
	})

	s.Handle("GET /timeline/stories/archive", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		limit := qLimit(r, "limit", 30, 100)
		before := toInt(r.URL.Query().Get("before"), 0)
		if before == 0 {
			before = toInt(r.URL.Query().Get("before_id"), 0)
		}
		q := "SELECT " + storyColumns + " FROM timeline_stories WHERE user_id=? AND deleted=0"
		args := []any{me}
		if before != 0 {
			q += " AND id < ?"
			args = append(args, before)
		}
		q += " ORDER BY id DESC LIMIT ?"
		args = append(args, limit+1)
		rows, _ := s.query(q, args...)
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, storyJSON(row, me))
		}
		var nextBefore any
		if len(items) > 0 {
			nextBefore = items[len(items)-1]["id"]
		}
		s.ok(w, Row{"data": Row{"items": items, "next": nil, "next_before": nextBefore, "next_before_id": nextBefore, "has_more": hasMore}})
	}))

	s.Handle("POST /timeline/stories/seen", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "ids", Type: "array", MaxItems: 100},
			fieldRule{Key: "story_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		raw := []any{}
		if arr, ok := b["ids"].([]any); ok {
			raw = arr
		} else if v, ok := b["story_id"]; ok && truthy(v) {
			raw = []any{v}
		} else if v, ok := b["id"]; ok && truthy(v) {
			raw = []any{v}
		}
		for _, v := range raw {
			if id := toInt(v, 0); id != 0 {
				_, _ = s.exec("INSERT OR IGNORE INTO timeline_story_views (story_id,user_id) VALUES (?,?)", id, me)
			}
		}
		s.ok(w, Row{"success": true})
	}))

	// One pattern for /timeline/stories/users/{id}, /{id}/viewers and
	// /{id}/responses: separate patterns conflict in the Go 1.22 mux
	// ("/stories/users/viewers" matches both), so dispatch here like Express.
	s.Handle("GET /timeline/stories/{a}/{b}", func(w http.ResponseWriter, r *http.Request) {
		a := r.PathValue("a")
		b := r.PathValue("b")
		if a == "users" {
			uid := toInt(b, 0)
			viewer := s.optionalUser(r)
			ids := []int{}
			if uid != 0 {
				ids = []int{uid}
			}
			items := myReel(viewer, ids, Row{})
			s.ok(w, Row{"data": Row{"items": items, "user": author(uid), "owner_uid": uid}, "items": items})
			return
		}
		// The other two actions require a login (same replies as s.authed).
		header := r.Header.Get("Authorization")
		if !strings.HasPrefix(header, "Bearer ") {
			writeJSON(w, http.StatusUnauthorized, Row{"ok": false, "error": "no token"})
			return
		}
		if _, err := s.verifyToken(strings.TrimSpace(header[len("Bearer "):])); err != nil {
			writeJSON(w, http.StatusUnauthorized, Row{"ok": false, "error": "invalid token"})
			return
		}
		id := toInt(a, 0)
		limit := qLimit(r, "limit", 30, 100)
		offset := toInt(r.URL.Query().Get("offset"), 0)
		if offset < 0 {
			offset = 0
		}
		switch b {
		case "viewers":
			rows, _ := s.query("SELECT * FROM timeline_story_views WHERE story_id=? ORDER BY id DESC LIMIT ? OFFSET ?", id, limit+1, offset)
			hasMore := len(rows) > limit
			if len(rows) > limit {
				rows = rows[:limit]
			}
			items := []Row{}
			for _, row := range rows {
				items = append(items, Row{"user": author(row["user_id"]), "viewed_at": msOf(row["created_at"])})
			}
			s.ok(w, Row{"data": Row{"items": items, "total": len(items), "has_more": hasMore}})
		case "responses":
			overlayRaw := r.URL.Query().Get("overlay")
			var rows []Row
			if overlayRaw != "" {
				overlayIdx := toInt(overlayRaw, -1)
				rows, _ = s.query("SELECT * FROM timeline_story_responses WHERE story_id=? AND overlay_index=? ORDER BY id DESC LIMIT ? OFFSET ?", id, overlayIdx, limit+1, offset)
			} else {
				rows, _ = s.query("SELECT * FROM timeline_story_responses WHERE story_id=? ORDER BY id DESC LIMIT ? OFFSET ?", id, limit+1, offset)
			}
			hasMore := len(rows) > limit
			if len(rows) > limit {
				rows = rows[:limit]
			}
			viewer := s.optionalUser(r)
			items := []Row{}
			for _, row := range rows {
				items = append(items, Row{
					"story_id": row["story_id"], "kind": row["kind"], "text": toStr(row["text"]),
					"overlay_index": toInt(row["overlay_index"], -1), "choice": toInt(row["choice"], -1),
					"correct": truthy(row["correct"]),
					"mine":    viewer != 0 && viewer == toInt(row["user_id"], 0),
					"user":    author(row["user_id"]), "created_at": msOf(row["created_at"]),
				})
			}
			data := Row{"items": items, "total": len(items), "has_more": hasMore}
			if overlayRaw != "" {
				overlays := storedStoryOverlays(s, id)
				overlayIdx := toInt(overlayRaw, -1)
				if overlayIdx >= 0 && overlayIdx < len(overlays) {
					ov := overlays[overlayIdx]
					if t := toStr(ov["t"]); t == "poll" || t == "quiz" {
						counts, total := overlayChoiceCounts(s, id, overlayIdx, len(overlayOpts(ov)))
						data["counts"] = counts
						data["votes"] = total
					}
				}
			} else {
				data["summaries"] = overlaySummary(s, id, storedStoryOverlays(s, id))
			}
			s.ok(w, Row{"data": data})
		default:
			s.fail(w, http.StatusNotFound, "not implemented")
		}
	})

	storyOwner := func(id int) Row {
		row, _ := s.queryOne("SELECT user_id FROM timeline_stories WHERE id=? AND deleted=0", id)
		return row
	}
	setDmThread := func(userID, peerID int, status string) {
		existing, found := s.queryOne("SELECT id FROM dm_threads WHERE user_id=? AND peer_id=?", userID, peerID)
		now := nowIso()
		if found {
			_, _ = s.exec("UPDATE dm_threads SET status=?, updated_at=? WHERE id=?", status, now, existing["id"])
			return
		}
		_, _ = s.exec("INSERT INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)",
			userID, peerID, status, now, now)
	}
	sendStoryDm := func(fromID, toID int, text string) int64 {
		res, _ := s.exec("INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)",
			fromID, toID, text, nowIso())
		id, _ := res.LastInsertId()
		friends := hasFriend(fromID, toID)
		status := "request"
		if friends {
			status = "accepted"
		}
		setDmThread(toID, fromID, status)
		if friends {
			setDmThread(fromID, toID, "accepted")
		}
		return id
	}

	s.Handle("POST /timeline/stories/{id}/reply", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		owner := storyOwner(id)
		if owner == nil {
			s.fail(w, http.StatusNotFound, "story not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", Required: true, MaxLen: 500},
		)
		if !valid {
			return
		}
		text := toStr(b["text"])
		if text == "" {
			s.fail(w, http.StatusBadRequest, "text required")
			return
		}
		_, _ = s.exec("INSERT INTO timeline_story_responses (story_id,user_id,kind,text) VALUES (?,?,?,?)", id, me, "reply", text)
		ownerID := toInt(owner["user_id"], 0)
		own := ownerID == me
		var messageID any
		if !own {
			messageID = sendStoryDm(me, ownerID, text)
			notify(ownerID, Row{
				"type": "story_reply", "category": "interaksi", "title": "Balasan story",
				"text": authorName(me) + " membalas story-mu", "uid_sender": me, "associated_id": id,
			})
		}
		s.ok(w, Row{"data": Row{"story_id": id, "text": text, "dm_sent": !own, "message_id": messageID}})
	}))

	s.Handle("POST /timeline/stories/{id}/respond", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		if storyOwner(id) == nil {
			s.fail(w, http.StatusNotFound, "story not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "text", MaxLen: 500},
			fieldRule{Key: "option", MaxLen: 500},
			fieldRule{Key: "emoji", MaxLen: 500},
			fieldRule{Key: "overlay", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 8},
			fieldRule{Key: "overlay_index", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 8},
			fieldRule{Key: "choice", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 20},
		)
		if !valid {
			return
		}
		// Interactive overlay answer: poll, quiz or open question.
		if rawIdx, hasOverlay := b["overlay_index"]; hasOverlay || b["overlay"] != nil {
			if !hasOverlay {
				rawIdx = b["overlay"]
			}
			overlayIdx := toInt(rawIdx, -1)
			overlays := storedStoryOverlays(s, id)
			if overlayIdx < 0 || overlayIdx >= len(overlays) {
				s.fail(w, http.StatusBadRequest, "overlay not found")
				return
			}
			ov := overlays[overlayIdx]
			kind := toStr(ov["t"])
			switch kind {
			case "poll", "quiz":
				opts := overlayOpts(ov)
				choice := toInt(b["choice"], -1)
				if choice < 0 {
					for i, opt := range opts {
						if strings.EqualFold(strings.TrimSpace(toStr(b["option"])), opt) {
							choice = i
							break
						}
					}
				}
				if choice < 0 || choice >= len(opts) {
					s.fail(w, http.StatusBadRequest, "invalid choice")
					return
				}
				correct := kind == "quiz" && choice == toInt(ov["ans"], -1)
				_, _ = s.exec("DELETE FROM timeline_story_responses WHERE story_id=? AND user_id=? AND overlay_index=?", id, me, overlayIdx)
				_, _ = s.exec("INSERT INTO timeline_story_responses (story_id,user_id,kind,text,overlay_index,choice,correct) VALUES (?,?,?,?,?,?,?)",
					id, me, kind, opts[choice], overlayIdx, choice, correct)
				counts, total := overlayChoiceCounts(s, id, overlayIdx, len(opts))
				s.ok(w, Row{"data": Row{
					"story_id": id, "overlay": overlayIdx, "kind": kind, "choice": choice,
					"option": opts[choice], "correct": correct, "counts": counts, "total": total,
				}})
				return
			case "question":
				text := strings.TrimSpace(toStr(b["text"]))
				if text == "" {
					s.fail(w, http.StatusBadRequest, "text required")
					return
				}
				_, _ = s.exec("DELETE FROM timeline_story_responses WHERE story_id=? AND user_id=? AND overlay_index=?", id, me, overlayIdx)
				_, _ = s.exec("INSERT INTO timeline_story_responses (story_id,user_id,kind,text,overlay_index,choice,correct) VALUES (?,?,?,?,?,?,?)",
					id, me, "question", text, overlayIdx, -1, false)
				s.ok(w, Row{"data": Row{"story_id": id, "overlay": overlayIdx, "kind": "question", "text": text}})
				return
			default:
				s.fail(w, http.StatusBadRequest, "overlay not interactive")
				return
			}
		}
		text := firstNonEmpty(b, "text", "option", "emoji")
		_, _ = s.exec("INSERT INTO timeline_story_responses (story_id,user_id,kind,text,overlay_index) VALUES (?,?,?,?,?)", id, me, "respond", text, -1)
		s.ok(w, Row{"data": Row{"story_id": id, "text": text}})
	}))

	s.Handle("POST /timeline/stories/{id}/react", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		if storyOwner(id) == nil {
			s.fail(w, http.StatusNotFound, "story not found")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
			fieldRule{Key: "reaction", MaxLen: 20, Enum: []string{"like", "love", "haha", "wow", "sad", "angry"}},
		)
		if !valid {
			return
		}
		kind := firstNonEmpty(b, "kind", "reaction")
		if kind == "" {
			kind = "like"
		}
		existing, found := s.queryOne("SELECT id,kind FROM timeline_story_reactions WHERE story_id=? AND user_id=?", id, me)
		if found && toStr(existing["kind"]) == kind {
			_, _ = s.exec("DELETE FROM timeline_story_reactions WHERE id=?", existing["id"])
		} else if found {
			_, _ = s.exec("UPDATE timeline_story_reactions SET kind=? WHERE id=?", kind, existing["id"])
		} else {
			_, _ = s.exec("INSERT INTO timeline_story_reactions (story_id,user_id,kind) VALUES (?,?,?)", id, me, kind)
		}
		row, _ := s.queryOne("SELECT "+storyColumns+" FROM timeline_stories WHERE id=?", id)
		s.ok(w, Row{"data": storyJSON(row, me)})
	}))

	s.Handle("POST /timeline/stories/{id}/report", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "reason", MaxLen: 100},
		)
		if !valid {
			return
		}
		var reason any
		if truthy(b["reason"]) {
			reason = b["reason"]
		}
		s.ok(w, Row{"data": Row{"id": toInt(r.PathValue("id"), 0), "reported": true, "reason": reason}})
	}))

	s.Handle("POST /timeline/stories", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if s.blockModerated(w, me) {
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "kind", MaxLen: 20, Enum: []string{"photo", "image", "video", "text"}},
			fieldRule{Key: "url", MaxLen: 1000},
			fieldRule{Key: "image", MaxLen: 1000},
			fieldRule{Key: "media_url", MaxLen: 1000},
			fieldRule{Key: "thumb_url", MaxLen: 1000},
			fieldRule{Key: "thumb", MaxLen: 1000},
			fieldRule{Key: "text", MaxLen: 500},
			fieldRule{Key: "caption", MaxLen: 500},
			fieldRule{Key: "bg", MaxLen: 50},
			fieldRule{Key: "overlays", Type: "array", MaxItems: 8},
			fieldRule{Key: "privacy", MaxLen: 20, Enum: []string{"public", "friends", "close_friends", "private", "only_me"}},
		)
		if !valid {
			return
		}
		var overlaysArg any
		var normalizedOverlays []Row
		if raw, ok := b["overlays"]; ok && raw != nil {
			arr, _ := raw.([]any)
			out, problem := normalizeStoryOverlays(s, arr)
			if problem != "" {
				s.fail(w, http.StatusBadRequest, problem)
				return
			}
			if len(out) > 0 {
				normalizedOverlays = out
				buf, err := json.Marshal(out)
				if err != nil {
					s.fail(w, http.StatusBadRequest, "invalid overlays")
					return
				}
				overlaysArg = string(buf)
			}
		}
		kind := toStr(b["kind"])
		if kind == "" {
			if truthy(b["video"]) {
				kind = "video"
			} else {
				kind = "photo"
			}
		}
		mediaURL := firstNonEmpty(b, "url", "image", "media_url")
		thumbURL := firstNonEmpty(b, "thumb_url", "thumb")
		text := firstNonEmpty(b, "text", "caption")
		var mediaArg, thumbArg, bgArg any
		if mediaURL != "" {
			mediaArg = mediaURL
		}
		if thumbURL != "" {
			thumbArg = thumbURL
		}
		if truthy(b["bg"]) {
			bgArg = b["bg"]
		}
		expires := time.Now().Add(24 * time.Hour).UTC().Format("2006-01-02T15:04:05.000Z")
		privacy := toStr(b["privacy"])
		if privacy == "" {
			privacy = "public"
		}
		res, _ := s.exec("INSERT INTO timeline_stories (user_id,kind,media_url,thumb_url,caption,bg,overlays,privacy,expires_at) VALUES (?,?,?,?,?,?,?,?,?)",
			me, kind, mediaArg, thumbArg, text, bgArg, overlaysArg, privacy, expires)
		id, _ := res.LastInsertId()
		// Mention overlays notify each mentioned user once, except the owner.
		for _, ov := range normalizedOverlays {
			if toStr(ov["t"]) != "mention" {
				continue
			}
			mentioned := toInt(ov["uid"], 0)
			if mentioned <= 0 || mentioned == me {
				continue
			}
			name := authorName(me)
			if name == "" {
				name = "Seseorang"
			}
			notify(mentioned, Row{
				"type": "story_mention", "category": "interaksi", "title": "Sebutan di story",
				"text": name + " menyebutmu di story", "uid_sender": me, "associated_id": id,
			})
		}
		row, _ := s.queryOne("SELECT "+storyColumns+" FROM timeline_stories WHERE id=?", id)
		s.ok(w, Row{"data": storyJSON(row, me)})
	}))

	s.Handle("GET /timeline/stories/{id}", func(w http.ResponseWriter, r *http.Request) {
		viewer := s.optionalUser(r)
		row, found := s.queryOne("SELECT "+storyColumns+" FROM timeline_stories WHERE id=? AND deleted=0", toInt(r.PathValue("id"), 0))
		if !found || !storyVisibleTo(s, viewer, row) {
			s.fail(w, http.StatusNotFound, "story not found")
			return
		}
		s.ok(w, Row{"data": storyJSON(row, viewer)})
	})

	s.Handle("DELETE /timeline/stories/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_stories WHERE id=?", id)
		if !found {
			s.fail(w, http.StatusNotFound, "story not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to delete this story")
			return
		}
		_, _ = s.exec("UPDATE timeline_stories SET deleted=1 WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	// ---- timeline: highlights ----

	highlightJSON := func(row Row) Row {
		countRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_highlight_stories hs JOIN timeline_stories st ON st.id=hs.story_id AND st.deleted=0 WHERE hs.highlight_id=?", row["id"])
		title := toStr(row["title"])
		if title == "" {
			title = "Highlight"
		}
		cover := nullable(row["cover"])
		if cover == nil {
			if st, found := s.queryOne(`SELECT COALESCE(NULLIF(st.media_url,''), NULLIF(st.thumb_url,'')) AS media
				FROM timeline_highlight_stories hs JOIN timeline_stories st ON st.id=hs.story_id AND st.deleted=0
				WHERE hs.highlight_id=? ORDER BY hs.id ASC LIMIT 1`, row["id"]); found && truthy(st["media"]) {
				cover = nullable(st["media"])
			}
		}
		return Row{
			"id": row["id"], "title": title, "cover": cover,
			"count": toInt(countRow["n"], 0), "updated_at": msOf(row["created_at"]),
		}
	}
	// linkHighlightStories stores story ids that belong to the user.
	linkHighlightStories := func(highlightID, ownerID int, ids []int) int {
		added := 0
		for _, sid := range ids {
			if sid <= 0 {
				continue
			}
			if _, found := s.queryOne("SELECT id FROM timeline_stories WHERE id=? AND user_id=? AND deleted=0", sid, ownerID); !found {
				continue
			}
			res, err := s.exec("INSERT OR IGNORE INTO timeline_highlight_stories (highlight_id,story_id,created_at) VALUES (?,?,?)", highlightID, sid, nowIso())
			if err == nil {
				if n, _ := res.RowsAffected(); n > 0 {
					added++
				}
			}
		}
		return added
	}
	storyIDList := func(v any) ([]int, bool) {
		arr, ok := v.([]any)
		if !ok {
			if v == nil {
				return nil, true
			}
			return nil, false
		}
		if len(arr) > 100 {
			return nil, false
		}
		out := make([]int, 0, len(arr))
		for _, item := range arr {
			id := toInt(item, 0)
			if id <= 0 {
				return nil, false
			}
			out = append(out, id)
		}
		return out, true
	}
	highlightsFor := func(uid int) []Row {
		out := []Row{}
		if uid == 0 {
			return out
		}
		rows, _ := s.query("SELECT * FROM timeline_highlights WHERE deleted=0 AND user_id=? ORDER BY id DESC", uid)
		for _, row := range rows {
			out = append(out, highlightJSON(row))
		}
		return out
	}
	s.Handle("GET /timeline/users/{id}/highlights", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": Row{"items": highlightsFor(toInt(r.PathValue("id"), 0))}})
	})
	s.Handle("GET /timeline/highlights", func(w http.ResponseWriter, r *http.Request) {
		uid := toInt(r.URL.Query().Get("user_id"), 0)
		if uid == 0 {
			uid = toInt(r.URL.Query().Get("uid"), 0)
		}
		if uid == 0 {
			uid = s.optionalUser(r)
		}
		s.ok(w, Row{"data": Row{"items": highlightsFor(uid)}})
	})
	s.Handle("POST /timeline/highlights", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "title", MaxLen: 50},
			fieldRule{Key: "cover", MaxLen: 1000},
			fieldRule{Key: "cover_url", MaxLen: 1000},
			fieldRule{Key: "story_ids", Type: "array", MaxItems: 100},
		)
		if !valid {
			return
		}
		title := strings.TrimSpace(toStr(b["title"]))
		if title == "" {
			title = "Highlight"
		}
		storyIDs, ok := storyIDList(b["story_ids"])
		if !ok {
			s.fail(w, http.StatusBadRequest, "story_ids must be a list of positive ids")
			return
		}
		cover := firstNonEmpty(b, "cover", "cover_url")
		var coverArg any
		if cover != "" {
			coverArg = cover
		}
		res, _ := s.exec("INSERT INTO timeline_highlights (user_id,title,cover) VALUES (?,?,?)", me, title, coverArg)
		id, _ := res.LastInsertId()
		linkHighlightStories(int(id), me, storyIDs)
		row, _ := s.queryOne("SELECT * FROM timeline_highlights WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": highlightJSON(row)})
	}))
	updateHighlight := func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_highlights WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "highlight not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to edit this highlight")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "title", MaxLen: 50},
			fieldRule{Key: "cover", MaxLen: 1000},
			fieldRule{Key: "add_story_ids", Type: "array", MaxItems: 100},
			fieldRule{Key: "remove_story_ids", Type: "array", MaxItems: 100},
			fieldRule{Key: "story_ids", Type: "array", MaxItems: 100},
		)
		if !valid {
			return
		}
		if title := strings.TrimSpace(toStr(b["title"])); title != "" {
			_, _ = s.exec("UPDATE timeline_highlights SET title=? WHERE id=?", title, id)
		}
		if cover := strings.TrimSpace(toStr(b["cover"])); cover != "" {
			_, _ = s.exec("UPDATE timeline_highlights SET cover=? WHERE id=?", cover, id)
		}
		if raw, ok := b["story_ids"]; ok {
			ids, validIDs := storyIDList(raw)
			if !validIDs {
				s.fail(w, http.StatusBadRequest, "story_ids must be a list of positive ids")
				return
			}
			_, _ = s.exec("DELETE FROM timeline_highlight_stories WHERE highlight_id=?", id)
			linkHighlightStories(id, me, ids)
		}
		if raw, ok := b["add_story_ids"]; ok {
			ids, validIDs := storyIDList(raw)
			if !validIDs {
				s.fail(w, http.StatusBadRequest, "add_story_ids must be a list of positive ids")
				return
			}
			linkHighlightStories(id, me, ids)
		}
		if raw, ok := b["remove_story_ids"]; ok {
			ids, validIDs := storyIDList(raw)
			if !validIDs {
				s.fail(w, http.StatusBadRequest, "remove_story_ids must be a list of positive ids")
				return
			}
			for _, sid := range ids {
				_, _ = s.exec("DELETE FROM timeline_highlight_stories WHERE highlight_id=? AND story_id=?", id, sid)
			}
		}
		fresh, _ := s.queryOne("SELECT * FROM timeline_highlights WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": highlightJSON(fresh)})
	}
	s.Handle("PUT /timeline/highlights/{id}", s.authed(updateHighlight))
	s.Handle("PATCH /timeline/highlights/{id}", s.authed(updateHighlight))
	s.Handle("GET /timeline/highlights/{id}", func(w http.ResponseWriter, r *http.Request) {
		hid := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_highlights WHERE id=? AND deleted=0", hid)
		if !found {
			s.fail(w, http.StatusNotFound, "highlight not found")
			return
		}
		viewer := s.optionalUser(r)
		rows, _ := s.query("SELECT s."+strings.ReplaceAll(storyColumns, ",", ",s.")+
			" FROM timeline_highlight_stories hs JOIN timeline_stories s ON s.id=hs.story_id AND s.deleted=0 WHERE hs.highlight_id=? ORDER BY hs.id ASC", hid)
		if len(rows) == 0 {
			// Older highlights made before story_ids were stored show all stories.
			rows, _ = s.query("SELECT "+storyColumns+" FROM timeline_stories WHERE user_id=? AND deleted=0 ORDER BY id DESC", row["user_id"])
		}
		stories := []Row{}
		for _, srow := range rows {
			stories = append(stories, storyJSON(srow, viewer))
		}
		data := highlightJSON(row)
		data["items"] = stories
		s.ok(w, Row{"data": data})
	})
	s.Handle("DELETE /timeline/highlights/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_highlights WHERE id=?", id)
		if !found {
			s.fail(w, http.StatusNotFound, "highlight not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to delete this highlight")
			return
		}
		_, _ = s.exec("UPDATE timeline_highlights SET deleted=1 WHERE id=?", id)
		_, _ = s.exec("DELETE FROM timeline_highlight_stories WHERE highlight_id=?", id)
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	// ---- timeline: videos ----

	videoJSON := func(row Row) Row {
		status := toStr(row["status"])
		if status == "" {
			if truthy(row["url"]) {
				status = "ready"
			} else {
				status = "failed"
			}
		}
		if status == "uploading" && truthy(row["url"]) {
			status = "ready"
		}
		var errVal any
		if status == "failed" {
			errVal = "video has no url"
		}
		return Row{
			"id": row["id"], "uid": row["user_id"], "author": author(row["user_id"]),
			"status": status, "url": nullable(row["url"]), "thumb": nullable(row["thumb"]),
			"received": toInt(row["received"], 0), "size": toInt(row["size"], 0),
			"w": toInt(row["w"], 0), "h": toInt(row["h"], 0),
			"duration_ms": toInt(row["duration_ms"], 0), "caption": toStr(row["caption"]),
			"error": errVal, "chunk_size": 1048576, "max_size": 52428800,
			"created_at": msOf(row["created_at"]),
		}
	}
	s.Handle("GET /timeline/videos", func(w http.ResponseWriter, r *http.Request) {
		limit := qLimit(r, "limit", 20, 100)
		before := toInt(r.URL.Query().Get("before_id"), 0)
		uid := toInt(r.URL.Query().Get("user_id"), 0)
		if uid == 0 {
			uid = toInt(r.URL.Query().Get("uid"), 0)
		}
		q := "SELECT * FROM timeline_videos WHERE deleted=0"
		args := []any{}
		if uid != 0 {
			q += " AND user_id=?"
			args = append(args, uid)
		}
		if before != 0 {
			q += " AND id < ?"
			args = append(args, before)
		}
		q += " ORDER BY id DESC LIMIT ?"
		args = append(args, limit+1)
		rows, _ := s.query(q, args...)
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, videoJSON(row))
		}
		var nextBefore any
		if len(items) > 0 {
			nextBefore = items[len(items)-1]["id"]
		}
		s.ok(w, Row{"data": Row{"items": items, "next_before_id": nextBefore, "has_more": hasMore}})
	})
	s.Handle("POST /timeline/videos", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "url", MaxLen: 1000},
			fieldRule{Key: "media_url", MaxLen: 1000},
			fieldRule{Key: "thumb", MaxLen: 1000},
			fieldRule{Key: "name", MaxLen: 255},
			fieldRule{Key: "purpose", MaxLen: 50},
			fieldRule{Key: "size", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 52428800},
			fieldRule{Key: "w", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 100000},
			fieldRule{Key: "h", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 100000},
			fieldRule{Key: "duration_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 600000},
			fieldRule{Key: "caption", MaxLen: 500},
		)
		if !valid {
			return
		}
		url := firstNonEmpty(b, "url", "media_url")
		size := toInt(b["size"], 0)
		if url == "" && size <= 0 {
			s.fail(w, http.StatusBadRequest, "url required")
			return
		}
		var urlArg, thumbArg, wArg, hArg, purposeArg any
		if url != "" {
			urlArg = url
		}
		if truthy(b["thumb"]) {
			thumbArg = b["thumb"]
		}
		if truthy(b["w"]) {
			wArg = toInt(b["w"], 0)
		}
		if truthy(b["h"]) {
			hArg = toInt(b["h"], 0)
		}
		if truthy(b["purpose"]) {
			purposeArg = toStr(b["purpose"])
		}
		status := "uploading"
		if url != "" {
			status = "ready"
		}
		res, _ := s.exec(`INSERT INTO timeline_videos
			(user_id,url,thumb,duration_ms,caption,status,size,received,w,h,purpose)
			VALUES (?,?,?,?,?,?,?,?,?,?,?)`,
			currentUser(r).ID, urlArg, thumbArg, toInt(b["duration_ms"], 0), toStr(b["caption"]),
			status, size, 0, wArg, hArg, purposeArg)
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM timeline_videos WHERE id=?", id)
		s.ok(w, Row{"data": videoJSON(row)})
	}))
	s.Handle("POST /timeline/videos/{id}/chunk", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=? AND deleted=0", id)
		if !found {
			s.fail(w, http.StatusNotFound, "video not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to upload this video")
			return
		}
		if toStr(row["status"]) == "ready" && truthy(row["url"]) {
			s.ok(w, Row{"data": videoJSON(row)})
			return
		}
		file, tooLarge, err := extractUpload(r, "video", 2<<20)
		if tooLarge {
			s.fail(w, http.StatusRequestEntityTooLarge, "chunk too large")
			return
		}
		if err != nil || file == nil || len(file.data) == 0 {
			s.fail(w, http.StatusBadRequest, "chunk required")
			return
		}
		size := toInt(row["size"], 0)
		received := toInt(row["received"], 0)
		offset := toInt(r.URL.Query().Get("offset"), -1)
		if offset < 0 {
			offset = received
		}
		if size > 0 && offset > size {
			s.fail(w, http.StatusBadRequest, "offset out of range")
			return
		}
		root := env("UPLOAD_DIR", "uploads")
		if abs, err := filepath.Abs(root); err == nil {
			root = abs
		}
		dir := filepath.Join(root, "videos")
		if err := os.MkdirAll(dir, 0o755); err != nil {
			s.fail(w, http.StatusInternalServerError, "cannot store video")
			return
		}
		tmp := filepath.Join(dir, fmt.Sprintf("tmp-%d.part", id))
		if offset > 0 {
			// Resume only works when the earlier bytes are still on disk.
			if info, statErr := os.Stat(tmp); statErr != nil || info.Size() < int64(offset) {
				_, _ = s.exec("UPDATE timeline_videos SET received=0 WHERE id=?", id)
				writeJSON(w, http.StatusConflict, Row{"ok": false, "error": "upload offset lost"})
				return
			}
		}
		f, err := os.OpenFile(tmp, os.O_CREATE|os.O_WRONLY, 0o644)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "cannot store video")
			return
		}
		if _, err := f.WriteAt(file.data, int64(offset)); err != nil {
			f.Close()
			s.fail(w, http.StatusInternalServerError, "cannot store video")
			return
		}
		f.Close()
		newReceived := offset + len(file.data)
		if newReceived < received {
			newReceived = received
		}
		if size > 0 && newReceived >= size {
			name := fmt.Sprintf("%d-%s.mp4", id, randHexToken(6))
			if err := os.Rename(tmp, filepath.Join(dir, name)); err != nil {
				s.fail(w, http.StatusInternalServerError, "cannot store video")
				return
			}
			fileURL := publicBase(r) + "/uploads/videos/" + name
			_, _ = s.exec("UPDATE timeline_videos SET url=?, status='ready', received=? WHERE id=?", fileURL, newReceived, id)
		} else {
			_, _ = s.exec("UPDATE timeline_videos SET received=? WHERE id=?", newReceived, id)
		}
		row, _ = s.queryOne("SELECT * FROM timeline_videos WHERE id=?", id)
		s.ok(w, Row{"data": videoJSON(row)})
	}))
	s.Handle("GET /timeline/videos/{id}", func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=? AND deleted=0", toInt(r.PathValue("id"), 0))
		if !found {
			s.fail(w, http.StatusNotFound, "video not found")
			return
		}
		s.ok(w, Row{"data": videoJSON(row)})
	})
	s.Handle("DELETE /timeline/videos/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		id := toInt(r.PathValue("id"), 0)
		row, found := s.queryOne("SELECT * FROM timeline_videos WHERE id=?", id)
		if !found {
			s.fail(w, http.StatusNotFound, "video not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not authorized to delete this video")
			return
		}
		_, _ = s.exec("UPDATE timeline_videos SET deleted=1 WHERE id=?", id)
		root := env("UPLOAD_DIR", "uploads")
		if abs, err := filepath.Abs(root); err == nil {
			root = abs
		}
		_ = os.Remove(filepath.Join(root, "videos", fmt.Sprintf("tmp-%d.part", id)))
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	// ---- timeline: music ----

	trackJSON := func(r Row) Row {
		return Row{
			"id": r["id"], "source_id": toStr(r["id"]), "title": toStr(r["title"]),
			"artist": toStr(r["artist"]), "artwork": nullable(r["cover_url"]),
			"duration_ms": toInt(r["duration_ms"], 0), "audio_url": nullable(r["audio_url"]),
			"preview": nil, "peaks": nil, "peaks_per_sec": nil, "status": "ready",
			"ready": true, "processing": false, "failed": false, "error": nil,
		}
	}
	findTracks := func(q string, limit int) []Row {
		var rows []Row
		if q != "" {
			like := "%" + q + "%"
			rows, _ = s.query("SELECT * FROM timeline_tracks WHERE title LIKE ? OR artist LIKE ? ORDER BY id DESC LIMIT ?", like, like, limit)
		} else {
			rows, _ = s.query("SELECT * FROM timeline_tracks ORDER BY id DESC LIMIT ?", limit)
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, trackJSON(row))
		}
		return items
	}
	musicList := func(w http.ResponseWriter, r *http.Request) {
		items := findTracks(r.URL.Query().Get("q"), qLimit(r, "limit", 30, 100))
		s.ok(w, Row{"data": Row{"items": items, "has_more": false}})
	}
	s.Handle("GET /timeline/music/tracks", musicList)
	s.Handle("GET /timeline/music/search", musicList)
	s.Handle("GET /timeline/music/tracks/{id}", func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM timeline_tracks WHERE id=?", toInt(r.PathValue("id"), 0))
		if !found {
			s.fail(w, http.StatusNotFound, "track not found")
			return
		}
		s.ok(w, Row{"data": trackJSON(row)})
	})

	// ---- timeline: close friends ----

	s.Handle("GET /timeline/close-friends", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM timeline_close_friends WHERE user_id=? ORDER BY id DESC", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, Row{"id": row["id"], "uid": row["friend_id"], "user": author(row["friend_id"]), "created_at": msOf(row["created_at"])})
		}
		s.ok(w, Row{"data": Row{"items": items}})
	}))
	s.Handle("POST /timeline/close-friends", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "friend_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "user_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		friendID := toInt(b["friend_id"], 0)
		if friendID == 0 {
			friendID = toInt(b["uid"], 0)
		}
		if friendID == 0 {
			friendID = toInt(b["user_id"], 0)
		}
		if friendID == 0 {
			s.fail(w, http.StatusBadRequest, "friend_id required")
			return
		}
		_, _ = s.exec("INSERT OR IGNORE INTO timeline_close_friends (user_id,friend_id) VALUES (?,?)", me, friendID)
		s.ok(w, Row{"data": Row{"uid": friendID, "user": author(friendID)}})
	}))
	s.Handle("DELETE /timeline/close-friends/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		id := toInt(r.PathValue("id"), 0)
		_, _ = s.exec("DELETE FROM timeline_close_friends WHERE id=? AND user_id=?", id, currentUser(r).ID)
		s.ok(w, Row{"success": true, "data": Row{"id": id, "deleted": true}})
	}))

	s.Handle("POST /timeline/reports", s.authed(func(w http.ResponseWriter, r *http.Request) {
		b, valid := s.validFields(w, r,
			fieldRule{Key: "target_type", MaxLen: 30, Enum: []string{"post", "comment", "user", "story", "message", "video", "timeline_post", "chat", "dm", "voice"}},
			fieldRule{Key: "type", MaxLen: 30, Enum: []string{"post", "comment", "user", "story", "message", "video", "timeline_post", "chat", "dm", "voice"}},
			fieldRule{Key: "target_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "post_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "reason", MaxLen: 200},
			fieldRule{Key: "details", MaxLen: 500},
			fieldRule{Key: "note", MaxLen: 500},
		)
		if !valid {
			return
		}
		targetType := firstNonEmpty(b, "target_type", "type")
		if targetType == "" {
			targetType = "post"
		}
		targetID := toInt(b["target_id"], 0)
		if targetID == 0 {
			targetID = toInt(b["post_id"], 0)
		}
		if targetID <= 0 {
			s.fail(w, http.StatusBadRequest, "target_id required")
			return
		}
		var reason any
		if truthy(b["reason"]) {
			reason = b["reason"]
		}
		details := firstNonEmpty(b, "details", "note")
		res, _ := s.exec("INSERT INTO reports (reporter_uid,target_type,target_id,reason,details,created_at) VALUES (?,?,?,?,?,?)",
			currentUser(r).ID, targetType, targetID, nullable(reason), nullable(details), nowIso())
		rid, _ := res.LastInsertId()
		s.ok(w, Row{"data": Row{
			"id": rid, "reported": true, "target_type": targetType,
			"target_id": targetID, "reason": reason, "details": nullable(details),
		}, "success": true})
	}))

	// ---- search ----

	seriesShape := func(row Row) Row {
		return Row{
			"id": row["id"], "url": "series/" + toStr(row["id"]), "judul": row["title"],
			"title": row["title"], "titleAlt": row["title"], "titleSynonyms": []any{},
			"cover": nullable(row["cover_url"]), "thumbnail": nullable(row["cover_url"]),
			"sinopsis": toStr(row["synopsis"]), "status": nullable(row["status"]),
			"type": nullable(row["type"]), "score": nil, "genre": []any{},
			"total_episode": nil, "studio": nil, "rilis": nil,
		}
	}
	s.Handle("GET /search", func(w http.ResponseWriter, r *http.Request) {
		q := strings.TrimSpace(r.URL.Query().Get("q"))
		if q == "" {
			q = strings.TrimSpace(r.URL.Query().Get("query"))
		}
		pageNo := toInt(r.URL.Query().Get("page"), 1)
		if pageNo < 1 {
			pageNo = 1
		}
		limit := qLimit(r, "limit", 20, 60)
		typ := r.URL.Query().Get("type")
		if q == "" {
			s.ok(w, Row{"data": []Row{}, "items": []Row{}, "meta": Row{
				"page": pageNo, "total_pages": 0, "total_items": 0, "query": q,
			}})
			return
		}
		like := "%" + q + "%"
		clauses := []string{"(title LIKE ? OR synopsis LIKE ?)"}
		args := []any{like, like}
		if typ != "" && typ != "all" {
			clauses = append(clauses, "type = ?")
			args = append(args, typ)
		}
		where := strings.Join(clauses, " AND ")
		totalRow, _ := s.queryOne("SELECT COUNT(*) AS n FROM series WHERE "+where, args...)
		total := toInt(totalRow["n"], 0)
		queryArgs := append(append([]any{}, args...), limit, (pageNo-1)*limit)
		rows, _ := s.query("SELECT * FROM series WHERE "+where+" ORDER BY title ASC LIMIT ? OFFSET ?", queryArgs...)
		data := []Row{}
		for _, row := range rows {
			data = append(data, seriesShape(row))
		}
		totalPages := 0
		if total > 0 {
			totalPages = (total + limit - 1) / limit
		}
		s.ok(w, Row{"data": data, "items": data, "meta": Row{
			"page": pageNo, "total_pages": totalPages, "total_items": total, "query": q,
		}})
	})

	// ---- search history ----

	historyPayload := func(userID int) Row {
		rows, _ := s.query("SELECT id,q,created_at FROM search_history WHERE user_id=? ORDER BY id DESC LIMIT 20", userID)
		items := []Row{}
		history := []string{}
		for _, row := range rows {
			q := toStr(row["q"])
			items = append(items, Row{"id": row["id"], "q": q, "query": q, "created_at": row["created_at"]})
			history = append(history, q)
		}
		return Row{"data": items, "items": items, "history": history}
	}
	s.Handle("GET /users/search-history", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, historyPayload(currentUser(r).ID))
	}))
	s.Handle("POST /users/search-history", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "q", MaxLen: 100},
			fieldRule{Key: "query", MaxLen: 100},
			fieldRule{Key: "op", MaxLen: 10, Enum: []string{"add", "del", "delete", "clear"}},
			fieldRule{Key: "operation", MaxLen: 10, Enum: []string{"add", "del", "delete", "clear"}},
		)
		if !valid {
			return
		}
		q := strings.TrimSpace(firstNonEmpty(b, "q", "query"))
		op := firstNonEmpty(b, "op", "operation")
		if op == "" {
			op = "add"
		}
		switch op {
		case "clear":
			_, _ = s.exec("DELETE FROM search_history WHERE user_id=?", me)
		case "del", "delete":
			_, _ = s.exec("DELETE FROM search_history WHERE user_id=? AND q=?", me, q)
		default:
			if q != "" {
				_, _ = s.exec("DELETE FROM search_history WHERE user_id=? AND q=?", me, q)
				_, _ = s.exec("INSERT INTO search_history (user_id,q) VALUES (?,?)", me, q)
				old, _ := s.query("SELECT id FROM search_history WHERE user_id=? ORDER BY id DESC LIMIT -1 OFFSET 20", me)
				for _, row := range old {
					_, _ = s.exec("DELETE FROM search_history WHERE id=?", row["id"])
				}
			}
		}
		s.ok(w, historyPayload(me))
	}))
	s.Handle("DELETE /users/search-history", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("DELETE FROM search_history WHERE user_id=?", me)
		s.ok(w, historyPayload(me))
	}))
	s.Handle("DELETE /users/search-history/{q}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("DELETE FROM search_history WHERE user_id=? AND q=?", me, r.PathValue("q"))
		s.ok(w, historyPayload(me))
	}))

	s.Handle("GET /badges", func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"data": []Row{}})
	})
}

var _ = sort.SliceStable
