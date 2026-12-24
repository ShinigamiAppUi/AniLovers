package main

import (
	"encoding/json"
	"net/http"
	"strings"
)

// Profile cover, profile music and install UTM routes. The contract comes from
// the Flutter services profile_cover_service.dart, profile_music_service.dart
// and install_referrer_service.dart.

// profileCoverURL is the cover shown to other users: only active VIP II/III.
func profileCoverURL(u Row) any {
	url := strings.TrimSpace(toStr(u["profile_cover"]))
	if url == "" || userVipLevel(u) < 2 {
		return nil
	}
	return url
}

func registerProfileExtras(s *Server) {
	// ---- profile-cover ----

	coverState := func(row Row, viewer int) Row {
		uid := toInt(row["id"], 0)
		level := userVipLevel(row)
		url := strings.TrimSpace(toStr(row["profile_cover"]))
		visible := url != "" && level >= 2
		var cover any
		hidden := ""
		if url != "" && level < 2 {
			hidden = "Sampul profil khusus VIP II"
		}
		if visible {
			cover = Row{"url": url}
		}
		return Row{
			"cover": cover, "url": url,
			"gif":     strings.HasSuffix(strings.ToLower(url), ".gif"),
			"hidden":  hidden,
			"can_set": viewer == uid && level >= 2,
			"enabled": true, "vip_level": level, "min_vip": 2,
		}
	}
	coverGet := func(w http.ResponseWriter, r *http.Request, uid int) {
		row, found := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		s.ok(w, Row{"data": coverState(row, s.optionalUser(r))})
	}
	s.Handle("GET /profile-cover/{id}", func(w http.ResponseWriter, r *http.Request) {
		coverGet(w, r, toInt(r.PathValue("id"), 0))
	})
	s.Handle("GET /profile-cover", s.authed(func(w http.ResponseWriter, r *http.Request) {
		coverGet(w, r, currentUser(r).ID)
	}))
	s.Handle("PUT /profile-cover", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r, fieldRule{Key: "url", MaxLen: 1000})
		if !valid {
			return
		}
		url := strings.TrimSpace(toStr(b["url"]))
		if !strings.HasPrefix(url, "http://") && !strings.HasPrefix(url, "https://") {
			s.fail(w, http.StatusBadRequest, "invalid url")
			return
		}
		row, found := s.queryOne("SELECT * FROM users WHERE id=?", me)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		if userVipLevel(row) < 2 {
			s.fail(w, http.StatusForbidden, "PROFILE_COVER_VIP_REQUIRED")
			return
		}
		_, _ = s.exec("UPDATE users SET profile_cover=? WHERE id=?", url, me)
		fresh, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		s.ok(w, Row{"success": true, "data": coverState(fresh, me)})
	}))
	s.Handle("DELETE /profile-cover", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("UPDATE users SET profile_cover=NULL WHERE id=?", me)
		fresh, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		s.ok(w, Row{"success": true, "data": coverState(fresh, me)})
	}))

	// ---- profile-music ----

	musicState := func(row Row, viewer int) Row {
		uid := toInt(row["id"], 0)
		level := userVipLevel(row)
		var music any
		hidden := ""
		trackID := toInt(row["profile_music_track_id"], 0)
		if trackID > 0 {
			if track, found := s.queryOne("SELECT * FROM timeline_tracks WHERE id=?", trackID); found && toStr(track["audio_url"]) != "" {
				if level >= 3 {
					start := toInt(row["profile_music_start_ms"], 0)
					dur := toInt(row["profile_music_dur_ms"], 0)
					if dur <= 0 {
						dur = toInt(track["duration_ms"], 0) - start
						if dur < 0 {
							dur = 0
						}
					}
					music = Row{
						"url": track["audio_url"], "track_id": trackID, "title": toStr(track["title"]),
						"artist": toStr(track["artist"]), "artwork": nullable(track["cover_url"]),
						"start_ms": start, "dur_ms": dur, "duration_ms": toInt(track["duration_ms"], 0),
						"source_url": track["audio_url"], "vip": false,
					}
				} else {
					hidden = "Lagu profil khusus VIP III"
				}
			}
		}
		return Row{
			"music": music, "hidden": hidden,
			"can_set": viewer == uid && level >= 3,
			"enabled": true, "vip": level > 0, "min_vip": 3,
		}
	}
	musicGet := func(w http.ResponseWriter, r *http.Request, uid int) {
		row, found := s.queryOne("SELECT * FROM users WHERE id=?", uid)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		s.ok(w, Row{"data": musicState(row, s.optionalUser(r))})
	}
	s.Handle("GET /profile-music/{id}", func(w http.ResponseWriter, r *http.Request) {
		musicGet(w, r, toInt(r.PathValue("id"), 0))
	})
	s.Handle("GET /profile-music", s.authed(func(w http.ResponseWriter, r *http.Request) {
		musicGet(w, r, currentUser(r).ID)
	}))
	s.Handle("PUT /profile-music", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "track_id", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 30},
			fieldRule{Key: "start_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 50},
			fieldRule{Key: "dur_ms", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 50},
		)
		if !valid {
			return
		}
		trackID := toInt(b["track_id"], 0)
		if trackID <= 0 {
			s.fail(w, http.StatusBadRequest, "track_id required")
			return
		}
		if _, found := s.queryOne("SELECT id FROM timeline_tracks WHERE id=?", trackID); !found {
			s.fail(w, http.StatusBadRequest, "track not found")
			return
		}
		row, found := s.queryOne("SELECT * FROM users WHERE id=?", me)
		if !found {
			s.fail(w, http.StatusNotFound, "user not found")
			return
		}
		if userVipLevel(row) < 3 {
			s.fail(w, http.StatusForbidden, "PROFILE_MUSIC_VIP_REQUIRED")
			return
		}
		start := toInt(b["start_ms"], 0)
		dur := toInt(b["dur_ms"], 0)
		_, _ = s.exec("UPDATE users SET profile_music_track_id=?, profile_music_start_ms=?, profile_music_dur_ms=? WHERE id=?",
			trackID, start, dur, me)
		fresh, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		s.ok(w, Row{"success": true, "data": musicState(fresh, me)})
	}))
	s.Handle("DELETE /profile-music", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		_, _ = s.exec("UPDATE users SET profile_music_track_id=NULL, profile_music_start_ms=0, profile_music_dur_ms=0 WHERE id=?", me)
		fresh, _ := s.queryOne("SELECT * FROM users WHERE id=?", me)
		s.ok(w, Row{"success": true, "data": musicState(fresh, me)})
	}))

	// ---- install UTM ----

	s.Handle("POST /utm", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "utm_source", MaxLen: 255},
			fieldRule{Key: "utm_medium", MaxLen: 255},
			fieldRule{Key: "utm_campaign", MaxLen: 255},
			fieldRule{Key: "utm_content", MaxLen: 255},
			fieldRule{Key: "utm_term", MaxLen: 255},
			fieldRule{Key: "referrer_raw", MaxLen: 2000},
			fieldRule{Key: "referrer_click_at", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 50},
			fieldRule{Key: "install_begin_at", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1 << 50},
			fieldRule{Key: "google_play_instant", Type: "bool"},
			fieldRule{Key: "simulated", Type: "bool"},
			fieldRule{Key: "device_brand", MaxLen: 100},
			fieldRule{Key: "device_model", MaxLen: 100},
			fieldRule{Key: "android_sdk", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1000},
		)
		if !valid {
			return
		}
		var extra any
		if v := b["extra"]; v != nil {
			switch x := v.(type) {
			case map[string]any:
				buf, err := json.Marshal(x)
				if err != nil || len(buf) > 2000 {
					s.fail(w, http.StatusBadRequest, "invalid extra")
					return
				}
				extra = string(buf)
			case string:
				str := strings.TrimSpace(x)
				if len(str) > 2000 {
					s.fail(w, http.StatusBadRequest, "invalid extra")
					return
				}
				if str != "" {
					extra = str
				}
			default:
				s.fail(w, http.StatusBadRequest, "invalid extra")
				return
			}
		}
		utm := Row{}
		for _, key := range []string{"utm_source", "utm_medium", "utm_campaign", "utm_content", "utm_term"} {
			if v := strings.TrimSpace(toStr(b[key])); v != "" {
				utm[key] = v
			}
		}
		_, err := s.exec(`INSERT INTO install_utms
			(user_id,utm_source,utm_medium,utm_campaign,utm_content,utm_term,referrer_raw,referrer_click_at,install_begin_at,extra,google_play_instant,simulated,device_brand,device_model,android_sdk,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)`,
			me, argStr(b, "utm_source"), argStr(b, "utm_medium"), argStr(b, "utm_campaign"),
			argStr(b, "utm_content"), argStr(b, "utm_term"), argStr(b, "referrer_raw"),
			toInt(b["referrer_click_at"], 0), toInt(b["install_begin_at"], 0), extra,
			boolInt(truthy(b["google_play_instant"])), boolInt(truthy(b["simulated"])),
			argStr(b, "device_brand"), argStr(b, "device_model"), toInt(b["android_sdk"], 0), nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "utm not saved")
			return
		}
		s.ok(w, Row{"success": true, "data": Row{"saved": true, "utm": utm}})
	}))
}
