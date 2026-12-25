package main

import (
	"crypto/rand"
	"encoding/hex"
	"fmt"
	"net/http"
	"net/url"
	"strconv"
	"strings"
	"time"
)

// Families routes from backend-anime/src/routes/families.js. Covers the
// endpoints the Android app calls: config, me, check, list, purchases.
func registerFamilies(s *Server) {
	const (
		expPerLevel       = 1000
		maxMembers        = 30
		maxVices          = 2
		nameMax           = 24
		tagMax            = 6
		descMax           = 160
		createPrice       = 50000
		dailyCap          = 5000
		tagCooldownDays   = 30
		leaveCooldownHour = 24
	)
	colors := []string{"#7C4DFF", "#00B8D4", "#FF5252", "#FFB300", "#00E676"}
	emblems := []string{"star", "crown", "flame", "moon", "sakura"}
	levels := []Row{}
	for i := 0; i < 10; i++ {
		levels = append(levels, Row{
			"level": i + 1, "min_exp": i * expPerLevel, "max_members": maxMembers,
			"max_vices": maxVices, "effect": nil, "effect_name": nil,
		})
	}

	personJSON := func(userID any) any {
		u, found := s.queryOne("SELECT * FROM users WHERE id=?", userID)
		if !found {
			return nil
		}
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		level := toInt(u["level"], 1)
		if level < 1 {
			level = 1
		}
		return Row{
			"uid": u["id"], "name": name, "photo": nullable(u["avatar_url"]),
			"level": level, "vip": truthy(u["vip"]), "avatar_frame": nullable(u["avatar_frame"]),
		}
	}
	levelOf := func(exp int) int { return 1 + exp/expPerLevel }
	familyRow := func(id any) Row {
		row, _ := s.queryOne("SELECT * FROM families WHERE id=?", toStr(id))
		return row
	}
	memberRows := func(familyID any) []Row {
		rows, _ := s.query("SELECT * FROM family_members WHERE family_id=? ORDER BY contrib_total DESC, user_id ASC", familyID)
		return rows
	}
	familyOf := func(userID any) Row {
		row, _ := s.queryOne("SELECT * FROM family_members WHERE user_id=?", userID)
		return row
	}
	cardJSON := func(row Row) Row {
		members := memberRows(row["id"])
		weekExp := 0
		for _, m := range members {
			weekExp += toInt(m["week_exp"], 0)
		}
		exp := toInt(row["exp"], 0)
		joinMode := toStr(row["join_mode"])
		if joinMode == "" {
			joinMode = "open"
		}
		return Row{
			"id": row["id"], "name": row["name"], "tag": row["tag"],
			"description": toStr(row["description"]),
			"color":       defaultStr(row["color"], colors[0]),
			"emblem":      nullable(row["emblem"]),
			"exp":         exp, "level": levelOf(exp), "min_level": toInt(row["min_level"], 0),
			"member_count": len(members), "max_members": maxMembers,
			"join_mode": joinMode, "owner_uid": row["owner_id"],
			"created_at": msOf(row["created_at"]), "week_exp": weekExp,
		}
	}
	requestJSON := func(row Row) Row {
		f := familyRow(row["family_id"])
		var fam any
		if f != nil {
			fam = Row{"id": f["id"], "name": f["name"], "tag": f["tag"]}
		}
		return Row{
			"id": row["id"], "user": personJSON(row["user_id"]), "family": fam,
			"status": row["status"], "created_at": msOf(row["created_at"]),
		}
	}
	pendingRequests := func(familyID any) []Row {
		rows, _ := s.query("SELECT * FROM family_requests WHERE family_id=? AND status='pending' ORDER BY id ASC", familyID)
		out := []Row{}
		for _, row := range rows {
			out = append(out, requestJSON(row))
		}
		return out
	}
	purchaseJSON := func(row Row) Row {
		status := toStr(row["status"])
		if status == "" {
			status = "PENDING"
		}
		return Row{
			"reference": row["reference"], "name": row["name"], "tag": row["tag"],
			"amount": toInt(row["amount"], 0), "fee": toInt(row["fee"], 0),
			"total_amount": toInt(row["total_amount"], 0), "status": status,
			"hold_reason": nullable(row["hold_reason"]), "family_id": nullable(row["family_id"]),
			"expired_at": msOf(row["expired_at"]), "paid_at": msOf(row["paid_at"]),
			"qr_string": nullable(row["qr_string"]), "qr_url": nullable(row["qr_url"]),
		}
	}
	meJSON := func(userID int) Row {
		m := familyOf(userID)
		if m == nil {
			pending, _ := s.queryOne("SELECT * FROM family_purchases WHERE user_id=? AND status IN ('PENDING','HOLD') ORDER BY id DESC LIMIT 1", userID)
			var purchase any
			if pending != nil {
				purchase = purchaseJSON(pending)
			}
			return Row{
				"family": nil, "role": "none", "cooldown_until": 0,
				"requests": []Row{}, "purchase": purchase, "enabled": true,
			}
		}
		f := familyRow(m["family_id"])
		purchase, _ := s.queryOne("SELECT * FROM family_purchases WHERE family_id=? ORDER BY id DESC LIMIT 1", m["family_id"])
		var fam any
		if f != nil {
			fam = cardJSON(f)
		}
		var pur any
		if purchase != nil {
			pur = purchaseJSON(purchase)
		}
		return Row{
			"family": fam, "role": m["role"], "cooldown_until": 0,
			"requests": pendingRequests(m["family_id"]), "purchase": pur, "enabled": true,
		}
	}
	purchaseRow := func(idOrRef string) Row {
		row, _ := s.queryOne("SELECT * FROM family_purchases WHERE id=? OR reference=?", idOrRef, idOrRef)
		return row
	}
	logAction := func(familyID, actorID any, action string, detail any) {
		_, _ = s.exec("INSERT INTO family_logs (family_id,actor_id,action,detail,created_at) VALUES (?,?,?,?,?)",
			familyID, actorID, action, detail, nowIso())
	}

	s.Handle("GET /families/config", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"success": true, "data": Row{
			"enabled": true, "badge_enabled": true, "price": createPrice, "daily_cap": dailyCap,
			"name_max": nameMax, "tag_max": tagMax, "desc_max": descMax,
			"tag_cooldown_days": tagCooldownDays, "leave_cooldown_hours": leaveCooldownHour,
			"colors": colors, "emblems": emblems, "levels": levels,
		}})
	}))

	s.Handle("GET /families/me", s.authed(func(w http.ResponseWriter, r *http.Request) {
		s.ok(w, Row{"success": true, "data": meJSON(currentUser(r).ID)})
	}))

	s.Handle("GET /families/check", s.authed(func(w http.ResponseWriter, r *http.Request) {
		tag := strings.ToUpper(strings.TrimSpace(r.URL.Query().Get("tag")))
		name := strings.TrimSpace(r.URL.Query().Get("name"))
		tagTaken := false
		nameTaken := false
		if tag != "" {
			_, tagTaken = s.queryOne("SELECT id FROM families WHERE LOWER(tag)=LOWER(?)", tag)
		}
		if name != "" {
			_, nameTaken = s.queryOne("SELECT id FROM families WHERE LOWER(name)=LOWER(?)", name)
		}
		tagOK := len([]rune(tag)) >= 3 && !tagTaken
		nameOK := len([]rune(name)) >= 3 && !nameTaken
		s.ok(w, Row{"success": true, "data": Row{
			"ok": tagOK && nameOK, "available": !tagTaken && !nameTaken,
			"tag_available": tagOK, "name_available": nameOK, "tag": tag, "name": name,
		}})
	}))

	s.Handle("GET /families", s.authed(func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		sortBy := q.Get("sort")
		if sortBy == "" {
			sortBy = "rank"
		}
		page := toInt(q.Get("page"), 1)
		if page < 1 {
			page = 1
		}
		const limit = 20
		search := strings.TrimSpace(q.Get("q"))
		order := "exp DESC, id ASC"
		if sortBy == "new" {
			order = "id DESC"
		}
		var rows []Row
		if search != "" {
			like := "%" + search + "%"
			rows, _ = s.query("SELECT * FROM families WHERE name LIKE ? OR tag LIKE ? ORDER BY "+order+" LIMIT ? OFFSET ?",
				like, like, limit+1, (page-1)*limit)
		} else {
			rows, _ = s.query("SELECT * FROM families ORDER BY "+order+" LIMIT ? OFFSET ?", limit+1, (page-1)*limit)
		}
		hasMore := len(rows) > limit
		if len(rows) > limit {
			rows = rows[:limit]
		}
		items := []Row{}
		for _, row := range rows {
			items = append(items, cardJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items, "has_more": hasMore}})
	}))

	s.Handle("POST /families/purchases", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", Required: true, MinLen: 3, MaxLen: nameMax},
			fieldRule{Key: "tag", Required: true, MinLen: 3, MaxLen: tagMax},
		)
		if !valid {
			return
		}
		name := strings.TrimSpace(toStr(b["name"]))
		tag := strings.ToUpper(strings.TrimSpace(toStr(b["tag"])))
		if len([]rune(name)) < 3 {
			s.fail(w, http.StatusBadRequest, "name too short")
			return
		}
		if len([]rune(tag)) < 3 {
			s.fail(w, http.StatusBadRequest, "tag too short")
			return
		}
		if _, taken := s.queryOne("SELECT id FROM families WHERE LOWER(tag)=LOWER(?)", tag); taken {
			s.fail(w, http.StatusConflict, "tag taken")
			return
		}
		if familyOf(me) != nil {
			s.fail(w, http.StatusConflict, "already in a family")
			return
		}
		amount := createPrice
		fee := (amount*7 + 500) / 1000 // Math.round(amount * 0.007)
		randBytes := make([]byte, 3)
		_, _ = rand.Read(randBytes)
		reference := "FAM-" + strings.ToUpper(strconv.FormatInt(time.Now().UnixMilli(), 36)) + "-" + strings.ToUpper(hex.EncodeToString(randBytes))
		qrString := "ANIMELOVERS:FAMILY:" + reference + ":" + strconv.Itoa(amount+fee)
		qrURL := "https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=" + url.QueryEscape(qrString)
		expiredAt := time.Now().Add(30 * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
		_, _ = s.exec(`INSERT INTO family_purchases
			(reference,user_id,family_id,name,tag,amount,fee,total_amount,status,expired_at,qr_string,qr_url,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)`,
			reference, me, nil, name, tag, amount, fee, amount+fee, "PENDING",
			expiredAt, qrString, qrURL, nowIso())
		row, _ := s.queryOne("SELECT * FROM family_purchases WHERE reference=?", reference)
		s.ok(w, Row{"success": true, "data": purchaseJSON(row)})
	}))

	// The app pays with QRIS, then calls finalize with the name and tag it wants.
	s.Handle("POST /families/purchases/{id}/finalize", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row := purchaseRow(r.PathValue("id"))
		if row == nil {
			s.fail(w, http.StatusNotFound, "purchase not found")
			return
		}
		if toInt(row["user_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "not yours")
			return
		}
		if toStr(row["status"]) == "PAID" {
			s.ok(w, Row{"success": true, "data": meJSON(me)})
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", MaxLen: nameMax},
			fieldRule{Key: "tag", MaxLen: tagMax},
			fieldRule{Key: "description", MaxLen: descMax},
			fieldRule{Key: "color", MaxLen: 7, Enum: colors},
			fieldRule{Key: "emblem", MaxLen: 20, Enum: emblems},
			fieldRule{Key: "join_mode", MaxLen: 20, Enum: []string{"open", "approval", "closed"}},
		)
		if !valid {
			return
		}
		name := strings.TrimSpace(toStr(b["name"]))
		if name == "" {
			name = strings.TrimSpace(toStr(row["name"]))
		}
		tag := strings.ToUpper(strings.TrimSpace(toStr(b["tag"])))
		if tag == "" {
			tag = strings.ToUpper(strings.TrimSpace(toStr(row["tag"])))
		}
		if len([]rune(name)) < 3 {
			s.fail(w, http.StatusBadRequest, "name too short")
			return
		}
		if len([]rune(tag)) < 3 {
			s.fail(w, http.StatusBadRequest, "tag too short")
			return
		}
		if _, taken := s.queryOne("SELECT id FROM families WHERE LOWER(tag)=LOWER(?)", tag); taken {
			s.fail(w, http.StatusConflict, "tag taken")
			return
		}
		if familyOf(me) != nil {
			s.fail(w, http.StatusConflict, "already in a family")
			return
		}
		description := strings.TrimSpace(toStr(b["description"]))
		color := colors[0]
		if v := toStr(b["color"]); v != "" {
			color = v
		}
		var emblem any
		if v, exists := b["emblem"]; exists && truthy(v) {
			emblem = toStr(v)
		}
		joinMode := "open"
		if v := toStr(b["join_mode"]); v != "" {
			joinMode = v
		}
		res, _ := s.exec(`INSERT INTO families
			(name,tag,description,color,emblem,join_mode,min_level,owner_id,exp,created_at,updated_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?)`,
			name, tag, description, color, emblem, joinMode, 0, me, 0, nowIso(), nowIso())
		familyID, _ := res.LastInsertId()
		_, _ = s.exec("INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)",
			familyID, me, "owner", nowIso())
		_, _ = s.exec("UPDATE family_purchases SET status=?, paid_at=?, family_id=? WHERE id=?", "PAID", nowIso(), familyID, row["id"])
		logAction(familyID, me, "create", name)
		s.ok(w, Row{"success": true, "data": meJSON(me)})
	}))

	// ---- membership and management ----

	memberOf := func(familyID, userID any) Row {
		row, _ := s.queryOne("SELECT * FROM family_members WHERE family_id=? AND user_id=?", familyID, userID)
		return row
	}
	isLead := func(f Row, m Row) bool {
		if m == nil || f == nil {
			return false
		}
		if toInt(f["owner_id"], 0) == toInt(m["user_id"], 0) {
			return true
		}
		return toStr(m["role"]) == "vice"
	}
	memberJSON := func(row Row) Row {
		p, _ := personJSON(row["user_id"]).(Row)
		out := Row{}
		for k, v := range p {
			out[k] = v
		}
		role := toStr(row["role"])
		if role == "" {
			role = "member"
		}
		out["role"] = role
		out["joined_at"] = msOf(row["joined_at"])
		out["contrib_total"] = toInt(row["contrib_total"], 0)
		out["week_exp"] = toInt(row["week_exp"], 0)
		out["today_exp"] = toInt(row["today_exp"], 0)
		return out
	}
	activityJSON := func(row Row) Row {
		actor := personJSON(row["actor_id"])
		var detail any
		if truthy(row["detail"]) {
			detail = row["detail"]
		}
		return Row{
			"id": row["id"], "action": row["action"], "user": actor, "actor": actor,
			"detail": detail, "created_at": msOf(row["created_at"]),
		}
	}
	activityItems := func(familyID any) []Row {
		rows, _ := s.query("SELECT * FROM family_logs WHERE family_id=? ORDER BY id DESC LIMIT 50", familyID)
		out := []Row{}
		for _, row := range rows {
			out = append(out, activityJSON(row))
		}
		return out
	}
	detailJSON := func(row Row, viewerID int) Row {
		exp := toInt(row["exp"], 0)
		level := levelOf(exp)
		mine := memberOf(row["id"], viewerID)
		pending := pendingRequests(row["id"])
		higher, _ := s.queryOne("SELECT COUNT(*) AS n FROM families WHERE exp > ?", exp)
		rank := toInt(higher["n"], 0) + 1
		myRole := "none"
		myStatus := "none"
		if mine != nil {
			myRole = toStr(mine["role"])
			myStatus = "member"
		} else if _, requested := s.queryOne("SELECT id FROM family_requests WHERE family_id=? AND user_id=? AND status='pending'", row["id"], viewerID); requested {
			myStatus = "pending"
		}
		joinMode := toStr(row["join_mode"])
		if joinMode == "" {
			joinMode = "open"
		}
		var tagChangeNext any = 0
		if truthy(row["tag_changed_at"]) {
			tagChangeNext = msOf(row["tag_changed_at"]) + int64(tagCooldownDays)*24*60*60*1000
		}
		out := cardJSON(row)
		out["owner"] = personJSON(row["owner_id"])
		out["level_min_exp"] = (level - 1) * expPerLevel
		out["next_level_exp"] = level * expPerLevel
		out["max_vices"] = maxVices
		out["effect_name"] = nil
		out["week_rank"] = rank
		out["total_rank"] = rank
		out["my_role"] = myRole
		out["my_status"] = myStatus
		minLevel := toInt(row["min_level"], 0)
		viewerLevel := 1
		if u, ok := s.queryOne("SELECT level FROM users WHERE id=?", viewerID); ok {
			if v := toInt(u["level"], 1); v > 0 {
				viewerLevel = v
			}
		}
		canJoin := mine == nil && myStatus != "pending" && joinMode != "closed"
		joinBlock := ""
		if mine == nil && myStatus != "pending" {
			if joinMode == "closed" {
				joinBlock = "Family ini tertutup untuk anggota baru."
			} else if viewerLevel < minLevel {
				canJoin = false
				joinBlock = fmt.Sprintf("Syarat: level akun minimal %d", minLevel)
			}
		}
		out["can_join"] = canJoin
		out["join_block"] = joinBlock
		out["pending_count"] = len(pending)
		out["tag_change_next"] = tagChangeNext
		return out
	}

	s.Handle("POST /families/leave", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		m := familyOf(me)
		if m == nil {
			s.fail(w, http.StatusNotFound, "not in a family")
			return
		}
		f := familyRow(m["family_id"])
		if f != nil && toInt(f["owner_id"], 0) == me {
			s.fail(w, http.StatusConflict, "owner must disband")
			return
		}
		_, _ = s.exec("DELETE FROM family_members WHERE family_id=? AND user_id=?", m["family_id"], me)
		logAction(m["family_id"], me, "leave", nil)
		s.ok(w, Row{"success": true, "data": Row{"left": true}})
	}))

	s.Handle("GET /families/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		s.ok(w, Row{"success": true, "data": detailJSON(f, currentUser(r).ID)})
	}))

	// One pattern for /families/purchases/{id}, /{id}/members, /{id}/requests
	// and /{id}/activity: separate patterns conflict in the Go 1.22 mux
	// ("/families/purchases/members" matches both), so dispatch like Express.
	s.Handle("GET /families/{a}/{b}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		a := r.PathValue("a")
		b := r.PathValue("b")
		me := currentUser(r).ID
		if a == "purchases" {
			row := purchaseRow(b)
			if row == nil {
				s.fail(w, http.StatusNotFound, "purchase not found")
				return
			}
			if toInt(row["user_id"], 0) != me {
				s.fail(w, http.StatusForbidden, "not yours")
				return
			}
			s.ok(w, Row{"success": true, "data": purchaseJSON(row)})
			return
		}
		f := familyRow(a)
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		switch b {
		case "members":
			items := []Row{}
			for _, row := range memberRows(f["id"]) {
				items = append(items, memberJSON(row))
			}
			s.ok(w, Row{"success": true, "data": Row{"items": items}})
		case "requests":
			s.ok(w, Row{"success": true, "data": Row{"items": pendingRequests(f["id"])}})
		case "activity":
			s.ok(w, Row{"success": true, "data": Row{"items": activityItems(f["id"])}})
		default:
			s.fail(w, http.StatusNotFound, "not implemented")
		}
	}))

	s.Handle("POST /families/{id}/join", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if familyOf(me) != nil {
			s.fail(w, http.StatusConflict, "already in a family")
			return
		}
		mode := toStr(f["join_mode"])
		if mode == "" {
			mode = "open"
		}
		if mode == "closed" {
			s.fail(w, http.StatusForbidden, "closed")
			return
		}
		if minLevel := toInt(f["min_level"], 0); minLevel > 0 {
			userLevel := 1
			if u, ok := s.queryOne("SELECT level FROM users WHERE id=?", me); ok {
				if v := toInt(u["level"], 1); v > 0 {
					userLevel = v
				}
			}
			if userLevel < minLevel {
				s.fail(w, http.StatusForbidden, fmt.Sprintf("Syarat: level akun minimal %d", minLevel))
				return
			}
		}
		if len(memberRows(f["id"])) >= maxMembers {
			s.fail(w, http.StatusConflict, "family full")
			return
		}
		if mode == "approval" {
			_, existing := s.queryOne("SELECT * FROM family_requests WHERE family_id=? AND user_id=? AND status='pending'", f["id"], me)
			if !existing {
				_, _ = s.exec("INSERT INTO family_requests (family_id,user_id,status,created_at) VALUES (?,?,?,?)",
					f["id"], me, "pending", nowIso())
			}
			s.ok(w, Row{"success": true, "data": Row{"status": "pending"}})
			return
		}
		_, _ = s.exec("INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)",
			f["id"], me, "member", nowIso())
		logAction(f["id"], me, "join", nil)
		s.ok(w, Row{"success": true, "data": Row{"status": "member"}})
	}))

	s.Handle("DELETE /families/{id}/join", s.authed(func(w http.ResponseWriter, r *http.Request) {
		_, _ = s.exec("DELETE FROM family_requests WHERE family_id=? AND user_id=? AND status='pending'",
			r.PathValue("id"), currentUser(r).ID)
		s.ok(w, Row{"success": true, "data": Row{"status": "none"}})
	}))

	decideRequest := func(w http.ResponseWriter, r *http.Request, accept bool) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if !isLead(f, memberOf(f["id"], me)) {
			s.fail(w, http.StatusForbidden, "not allowed")
			return
		}
		reqRow, found := s.queryOne("SELECT * FROM family_requests WHERE id=? AND family_id=?", r.PathValue("rid"), f["id"])
		if !found {
			s.fail(w, http.StatusNotFound, "request not found")
			return
		}
		if accept {
			if len(memberRows(f["id"])) >= maxMembers {
				s.fail(w, http.StatusConflict, "family full")
				return
			}
			if familyOf(reqRow["user_id"]) != nil {
				s.fail(w, http.StatusConflict, "user already in a family")
				return
			}
			_, _ = s.exec("INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)",
				f["id"], reqRow["user_id"], "member", nowIso())
		}
		status := "rejected"
		action := "reject"
		if accept {
			status = "accepted"
			action = "accept"
		}
		_, _ = s.exec("UPDATE family_requests SET status=? WHERE id=?", status, reqRow["id"])
		logAction(f["id"], me, action, toStr(reqRow["user_id"]))
		s.ok(w, Row{"success": true, "data": detailJSON(f, me)})
	}
	s.Handle("POST /families/{id}/requests/{rid}/accept", s.authed(func(w http.ResponseWriter, r *http.Request) {
		decideRequest(w, r, true)
	}))
	s.Handle("POST /families/{id}/requests/{rid}/reject", s.authed(func(w http.ResponseWriter, r *http.Request) {
		decideRequest(w, r, false)
	}))

	s.Handle("POST /families/{id}/members/{uid}/kick", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if !isLead(f, memberOf(f["id"], me)) {
			s.fail(w, http.StatusForbidden, "not allowed")
			return
		}
		uid := toInt(r.PathValue("uid"), 0)
		if uid == toInt(f["owner_id"], 0) {
			s.fail(w, http.StatusBadRequest, "cannot kick owner")
			return
		}
		if memberOf(f["id"], uid) == nil {
			s.fail(w, http.StatusNotFound, "member not found")
			return
		}
		_, _ = s.exec("DELETE FROM family_members WHERE family_id=? AND user_id=?", f["id"], uid)
		logAction(f["id"], me, "kick", toStr(uid))
		items := []Row{}
		for _, row := range memberRows(f["id"]) {
			items = append(items, memberJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items}})
	}))

	s.Handle("POST /families/{id}/members/{uid}/role", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if toInt(f["owner_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "owner only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "role", Required: true, MaxLen: 10, Enum: []string{"member", "vice"}},
		)
		if !valid {
			return
		}
		role := toStr(b["role"])
		if role != "member" && role != "vice" {
			s.fail(w, http.StatusBadRequest, "bad role")
			return
		}
		uid := toInt(r.PathValue("uid"), 0)
		target := memberOf(f["id"], uid)
		if target == nil {
			s.fail(w, http.StatusNotFound, "member not found")
			return
		}
		if role == "vice" && toStr(target["role"]) != "vice" {
			vices, _ := s.queryOne("SELECT COUNT(*) AS n FROM family_members WHERE family_id=? AND role='vice'", f["id"])
			if toInt(vices["n"], 0) >= maxVices {
				s.fail(w, http.StatusConflict, "vice slots full")
				return
			}
		}
		_, _ = s.exec("UPDATE family_members SET role=? WHERE family_id=? AND user_id=?", role, f["id"], uid)
		logAction(f["id"], me, "role", role)
		items := []Row{}
		for _, row := range memberRows(f["id"]) {
			items = append(items, memberJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items}})
	}))

	s.Handle("POST /families/{id}/transfer", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if toInt(f["owner_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "owner only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "uid", Type: "int", Required: true, HasIntRange: true, MinInt: 1, MaxInt: 1 << 30},
		)
		if !valid {
			return
		}
		uid := toInt(b["uid"], 0)
		if memberOf(f["id"], uid) == nil {
			s.fail(w, http.StatusNotFound, "member not found")
			return
		}
		if uid == toInt(f["owner_id"], 0) {
			s.fail(w, http.StatusBadRequest, "already owner")
			return
		}
		_, _ = s.exec("UPDATE families SET owner_id=?, updated_at=? WHERE id=?", uid, nowIso(), f["id"])
		_, _ = s.exec("UPDATE family_members SET role='owner' WHERE family_id=? AND user_id=?", f["id"], uid)
		_, _ = s.exec("UPDATE family_members SET role='member' WHERE family_id=? AND user_id=?", f["id"], f["owner_id"])
		logAction(f["id"], me, "transfer", toStr(uid))
		s.ok(w, Row{"success": true, "data": detailJSON(familyRow(f["id"]), me)})
	}))

	s.Handle("POST /families/{id}/disband", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if toInt(f["owner_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "owner only")
			return
		}
		if _, valid := s.validFields(w, r,
			fieldRule{Key: "confirm", Type: "bool", Required: true},
		); !valid {
			return
		}
		_, _ = s.exec("DELETE FROM family_members WHERE family_id=?", f["id"])
		_, _ = s.exec("DELETE FROM family_requests WHERE family_id=?", f["id"])
		_, _ = s.exec("DELETE FROM family_logs WHERE family_id=?", f["id"])
		_, _ = s.exec("DELETE FROM families WHERE id=?", f["id"])
		s.ok(w, Row{"success": true, "data": Row{"deleted": true}})
	}))

	s.Handle("PUT /families/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		f := familyRow(r.PathValue("id"))
		if f == nil {
			s.fail(w, http.StatusNotFound, "family not found")
			return
		}
		if toInt(f["owner_id"], 0) != me {
			s.fail(w, http.StatusForbidden, "owner only")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "name", MaxLen: nameMax},
			fieldRule{Key: "tag", MaxLen: tagMax},
			fieldRule{Key: "description", MaxLen: descMax},
			fieldRule{Key: "color", MaxLen: 7, Enum: colors},
			fieldRule{Key: "emblem", MaxLen: 20, Enum: emblems},
			fieldRule{Key: "join_mode", MaxLen: 20, Enum: []string{"open", "approval", "closed"}},
			fieldRule{Key: "min_level", Type: "int", MinInt: 0, MaxInt: 10, HasIntRange: true},
		)
		if !valid {
			return
		}
		name := toStr(f["name"])
		if v, exists := b["name"]; exists {
			name = strings.TrimSpace(toStr(v))
		}
		tag := toStr(f["tag"])
		if v, exists := b["tag"]; exists {
			tag = strings.ToUpper(strings.TrimSpace(toStr(v)))
		}
		if len([]rune(name)) < 3 || len([]rune(name)) > nameMax {
			s.fail(w, http.StatusBadRequest, "bad name")
			return
		}
		if len([]rune(tag)) < 3 || len([]rune(tag)) > tagMax {
			s.fail(w, http.StatusBadRequest, "bad tag")
			return
		}
		if tag != toStr(f["tag"]) {
			if truthy(f["tag_changed_at"]) {
				next := msOf(f["tag_changed_at"]) + int64(tagCooldownDays)*24*60*60*1000
				if now := time.Now().UnixMilli(); now < next {
					days := int((next - now + 24*60*60*1000 - 1) / (24 * 60 * 60 * 1000))
					if days < 1 {
						days = 1
					}
					s.fail(w, http.StatusTooManyRequests, fmt.Sprintf("Marga bisa diganti lagi dalam %d hari", days))
					return
				}
			}
			if _, taken := s.queryOne("SELECT id FROM families WHERE LOWER(tag)=LOWER(?) AND id<>?", tag, f["id"]); taken {
				s.fail(w, http.StatusConflict, "tag taken")
				return
			}
		}
		desc := f["description"]
		if v, exists := b["description"]; exists {
			desc = v
		}
		color := toStr(b["color"])
		if color == "" {
			color = toStr(f["color"])
		}
		emblem := f["emblem"]
		if v, exists := b["emblem"]; exists {
			emblem = v
		}
		joinMode := toStr(b["join_mode"])
		if joinMode == "" {
			joinMode = toStr(f["join_mode"])
		}
		minLevel := toInt(f["min_level"], 0)
		if v, exists := b["min_level"]; exists {
			minLevel = toInt(v, 0)
		}
		if minLevel < 0 {
			minLevel = 0
		}
		if minLevel > 10 {
			minLevel = 10
		}
		tagChanged := f["tag_changed_at"]
		if tag != toStr(f["tag"]) {
			tagChanged = nowIso()
		}
		_, _ = s.exec(`UPDATE families SET name=?, tag=?, description=?, color=?, emblem=?, join_mode=?, min_level=?,
			tag_changed_at=?, updated_at=? WHERE id=?`, name, tag, desc, color, emblem, joinMode, minLevel, tagChanged, nowIso(), f["id"])
		logAction(f["id"], me, "update", name)
		s.ok(w, Row{"success": true, "data": detailJSON(familyRow(f["id"]), me)})
	}))
}

var _ = maxVicesUnused

const maxVicesUnused = 0
