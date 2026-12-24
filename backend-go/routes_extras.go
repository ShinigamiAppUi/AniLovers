package main

import (
	"crypto/rand"
	"encoding/hex"
	"net/http"
	"net/url"
	"os"
	"strings"
	"time"
)

// Supporting routes from the V3 original app: followed series
// (`users/series-subscriptions/*` from series_subscription_service.dart) and
// web apps (`webapps` and `webapps/{id}/token` from web_app_service.dart).
func registerExtras(s *Server) {
	// ---- followed series ----

	subscriptionJSON := func(row Row) Row {
		notify := truthy(row["notify"])
		return Row{
			"series_id": row["series_id"], "series_url": row["series_url"],
			"title": row["title"], "cover": nullable(row["cover_url"]),
			"status": row["status"], "type": row["type"],
			"notify": notify, "notify_episode": notify,
			"created_at": msOf(row["created_at"]),
		}
	}
	listSubscriptions := func(me int) []Row {
		rows, _ := s.query(`SELECT sub.series_id, sub.notify, sub.created_at,
			COALESCE(s.title,'') AS title, COALESCE(s.cover_url,'') AS cover_url,
			COALESCE(s.status,'') AS status, COALESCE(s.type,'') AS type,
			COALESCE(s.synopsis,'') AS series_url
			FROM series_subscriptions sub LEFT JOIN series s ON s.id=sub.series_id
			WHERE sub.user_id=? ORDER BY sub.created_at DESC, sub.series_id DESC`, me)
		items := []Row{}
		for _, row := range rows {
			if row["title"] == "" || row["title"] == nil {
				row["title"] = "Series #" + toStr(row["series_id"])
			}
			items = append(items, subscriptionJSON(row))
		}
		return items
	}
	oneSubscription := func(me, seriesID int) (Row, bool) {
		row, found := s.queryOne(`SELECT sub.series_id, sub.notify, sub.created_at,
			COALESCE(s.title,'') AS title, COALESCE(s.cover_url,'') AS cover_url,
			COALESCE(s.status,'') AS status, COALESCE(s.type,'') AS type,
			COALESCE(s.synopsis,'') AS series_url
			FROM series_subscriptions sub LEFT JOIN series s ON s.id=sub.series_id
			WHERE sub.user_id=? AND sub.series_id=?`, me, seriesID)
		if !found {
			return nil, false
		}
		if toStr(row["title"]) == "" {
			row["title"] = "Series #" + toStr(seriesID)
		}
		return subscriptionJSON(row), true
	}

	s.Handle("GET /users/series-subscriptions", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		items := listSubscriptions(me)
		s.ok(w, Row{"success": true, "data": Row{"items": items, "total": len(items)}})
	}))
	upsertSubscription := func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		sid := toInt(r.PathValue("series_id"), 0)
		if sid == 0 {
			s.fail(w, http.StatusBadRequest, "series_id required")
			return
		}
		if _, found := s.queryOne("SELECT id FROM series WHERE id=?", sid); !found {
			s.fail(w, http.StatusNotFound, "SERIES_NOT_FOUND")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "notify", Type: "bool"},
			fieldRule{Key: "notify_episode", Type: "bool"},
			fieldRule{Key: "episode_baru", Type: "bool"},
		)
		if !valid {
			return
		}
		notify := true
		if v, ok := b["notify"]; ok {
			notify = truthy(v)
		} else if v, ok := b["notify_episode"]; ok {
			notify = truthy(v)
		} else if v, ok := b["episode_baru"]; ok {
			notify = truthy(v)
		}
		notifyInt := 0
		if notify {
			notifyInt = 1
		}
		_, _ = s.exec(`INSERT INTO series_subscriptions (user_id,series_id,notify,created_at,updated_at)
			VALUES (?,?,?,?,?)
			ON CONFLICT(user_id,series_id) DO UPDATE SET notify=excluded.notify, updated_at=excluded.updated_at`,
			me, sid, notifyInt, nowIso(), nowIso())
		item, _ := oneSubscription(me, sid)
		s.ok(w, Row{"success": true, "data": item})
	}
	s.Handle("PUT /users/series-subscriptions/{series_id}", s.authed(upsertSubscription))
	s.Handle("POST /users/series-subscriptions/{series_id}", s.authed(upsertSubscription))
	s.Handle("DELETE /users/series-subscriptions/{series_id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		sid := toInt(r.PathValue("series_id"), 0)
		_, _ = s.exec("DELETE FROM series_subscriptions WHERE user_id=? AND series_id=?", me, sid)
		s.ok(w, Row{"success": true, "data": Row{"series_id": sid, "deleted": true}})
	}))

	// ---- web apps ----

	// Seed one demo web app so the launcher screen has content on a fresh DB.
	if row, _ := s.queryOne("SELECT COUNT(*) AS n FROM webapps"); toInt(row["n"], 0) == 0 {
		appURL := strings.TrimSpace(os.Getenv("WEBAPP_DEFAULT_URL"))
		if appURL == "" {
			appURL = "https://example.com"
		}
		u, _ := url.Parse(appURL)
		host := ""
		if u != nil {
			host = u.Hostname()
		}
		_, _ = s.exec(`INSERT INTO webapps (slug,name,url,icon_url,description,allowed_hosts,orientation,scopes,is_active,created_at)
			VALUES (?,?,?,?,?,?,?,?,1,?)`,
			"anilovers-web", "Anime Lovers Web", appURL,
			"https://placehold.co/256x256/png?text=WebApp",
			"Web app contoh. Admin dapat mengganti URL dan daftar web app di tabel webapps.",
			host, "portrait", "profile,name,email,photo,vip", nowIso())
	}

	scopeLabels := map[string]string{
		"profile": "ID akun AnimeLovers",
		"name":    "Nama",
		"email":   "Email",
		"photo":   "Foto profil",
		"vip":     "Status VIP",
	}
	scopeList := func(raw string) []Row {
		out := []Row{}
		for _, part := range strings.Split(raw, ",") {
			key := strings.TrimSpace(part)
			if key == "" {
				continue
			}
			label := scopeLabels[key]
			if label == "" {
				label = key
			}
			out = append(out, Row{"key": key, "label": label})
		}
		return out
	}
	webappJSON := func(row Row) Row {
		scopes := []Row{}
		for _, sc := range scopeList(toStr(row["scopes"])) {
			scopes = append(scopes, Row{"key": sc["key"], "label": sc["label"]})
		}
		return Row{
			"id": row["id"], "slug": row["slug"], "name": row["name"],
			"url": row["url"], "icon_url": nullable(row["icon_url"]),
			"description": toStr(row["description"]), "orientation": toStr(row["orientation"]),
			"allowed_hosts": toStr(row["allowed_hosts"]), "scopes": scopes,
			"is_active": truthy(row["is_active"]),
		}
	}
	s.Handle("GET /webapps", func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM webapps WHERE is_active=1 ORDER BY id ASC")
		items := []Row{}
		for _, row := range rows {
			items = append(items, webappJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items, "total": len(items)}})
	})
	s.Handle("GET /webapps/{id}", func(w http.ResponseWriter, r *http.Request) {
		row, found := s.queryOne("SELECT * FROM webapps WHERE id=? AND is_active=1", toInt(r.PathValue("id"), 0))
		if !found {
			s.fail(w, http.StatusNotFound, "WEBAPP_NOT_FOUND")
			return
		}
		s.ok(w, Row{"success": true, "data": webappJSON(row)})
	})
	issueToken := func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM webapps WHERE id=? AND is_active=1", toInt(r.PathValue("id"), 0))
		if !found {
			s.fail(w, http.StatusNotFound, "WEBAPP_NOT_FOUND")
			return
		}
		buf := make([]byte, 32)
		if _, err := rand.Read(buf); err != nil {
			s.fail(w, http.StatusInternalServerError, "token generation failed")
			return
		}
		token := hex.EncodeToString(buf)
		expiresIn := 600
		expiresAt := time.Now().UTC().Add(time.Duration(expiresIn) * time.Second).Format("2006-01-02T15:04:05.000Z")
		_, _ = s.exec(`INSERT INTO webapp_tokens (token,user_id,webapp_id,expires_at,created_at)
			VALUES (?,?,?,?,?)`, token, me, row["id"], expiresAt, nowIso())
		s.ok(w, Row{"success": true, "data": Row{
			"id": row["id"], "slug": row["slug"], "name": row["name"], "url": row["url"],
			"allowed_hosts": toStr(row["allowed_hosts"]), "orientation": toStr(row["orientation"]),
			"scopes": scopeList(toStr(row["scopes"])), "token": token, "expires_in": expiresIn,
		}})
	}
	s.Handle("GET /webapps/{id}/token", s.authed(issueToken))
	s.Handle("POST /webapps/{id}/token", s.authed(issueToken))
}
