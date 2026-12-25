package main

import (
	"net/http"
	"sort"
	"strconv"
	"strings"
	"time"
)

// giveawayCardMap returns the giveaway object embedded in Timeline posts and
// public chat messages (keys read by GiveawayCard and TimelineGiveawayCard in
// the original app). It returns nil when id is empty or unknown.
func (s *Server) giveawayCardMap(id any, viewer int) any {
	if !truthy(id) {
		return nil
	}
	row, found := s.queryOne("SELECT * FROM giveaways WHERE id=?", id)
	if !found {
		return nil
	}
	status := strings.ToLower(toStr(row["status"]))
	slots := toInt(row["slots"], 1)
	days := toInt(row["days"], 1)
	claimed := toInt(row["claimed"], 0)
	if claimed > slots {
		claimed = slots
	}
	nowMs := time.Now().UnixMilli()
	switch status {
	case "active":
		if claimed >= slots {
			status = "finished"
		} else if exp := msOf(row["claim_expires_at"]); exp > 0 && nowMs > exp {
			status = "expired"
		}
	case "pending":
		if exp := msOf(row["expires_at"]); exp > 0 && nowMs > exp {
			status = "expired"
		}
	}
	claimedByMe := false
	if viewer > 0 {
		_, claimedByMe = s.queryOne("SELECT id FROM giveaway_claims WHERE giveaway_id=? AND user_id=?", row["id"], viewer)
	}
	giver := Row{}
	if u, ok := s.queryOne("SELECT id,username,display_name,avatar_url,vip FROM users WHERE id=?", row["user_id"]); ok {
		name := toStr(u["display_name"])
		if name == "" {
			name = toStr(u["username"])
		}
		giver = Row{"name": name, "photo": nullable(u["avatar_url"]), "avatar_frame": nullable(u["avatar_frame"]), "vip": truthy(u["vip"])}
	}
	channel := toStr(row["channel"])
	if channel == "" {
		channel = "1"
	}
	target := toStr(row["target"])
	if target == "" {
		target = "chat"
	}
	var postID, chatID any
	if toInt(row["post_id"], 0) > 0 {
		postID = row["post_id"]
	}
	if toInt(row["chat_id"], 0) > 0 {
		chatID = row["chat_id"]
	}
	return Row{
		"id": row["id"], "giveaway_id": row["id"], "status": status,
		"slots": slots, "days": days, "claimed": claimed, "remaining": slots - claimed,
		"claimed_by_me": claimedByMe, "claim_expires_at": msOf(row["claim_expires_at"]),
		"created_at": msOf(row["created_at"]), "expired_at": msOf(row["claim_expires_at"]),
		"message": toStr(row["message"]), "target": target, "channel": channel,
		"post_id": postID, "chat_id": chatID,
		"giver_uid": row["user_id"], "uid": row["user_id"],
		"giver_name": giver["name"], "name": giver["name"],
		"giver_photo": giver["photo"], "photo": giver["photo"],
		"giver_avatar_frame": giver["avatar_frame"], "avatar_frame": giver["avatar_frame"],
		"total_amount": toInt(row["total_amount"], 0),
	}
}

// Giveaway VIP routes from flutter-app/src/services/giveaway_service.dart.
// Config shape and limits match the defaults in giveaway_sheet.dart.
func registerGiveaways(s *Server) {
	const (
		minSlots       = 1
		maxSlots       = 100
		minDays        = 1
		maxDays        = 30
		pricePerUnit   = 500
		minAmount      = 1000
		costMultiplier = 1.0
		dailyLimit     = 5
		claimWindow    = 24 // hours
		payWindow      = 15 // minutes
	)

	config := func() Row {
		return Row{
			"min_slots": minSlots, "max_slots": maxSlots,
			"min_days": minDays, "max_days": maxDays,
			"price_per_unit": pricePerUnit, "min_amount": minAmount,
			"cost_multiplier": costMultiplier, "claim_daily_limit": dailyLimit,
			"claim_window_hours": claimWindow,
		}
	}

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
		u, found := s.queryOne("SELECT id,username,display_name,avatar_url,avatar_frame,vip FROM users WHERE id=?", userID)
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
		}
	}

	effectiveStatus := func(row Row) string {
		st := strings.ToLower(toStr(row["status"]))
		switch st {
		case "pending":
			if exp := msOf(row["expires_at"]); exp > 0 && time.Now().UnixMilli() > exp {
				return "expired"
			}
			return "pending"
		case "active":
			slots := toInt(row["slots"], 1)
			claimed := toInt(row["claimed"], 0)
			if claimed >= slots {
				return "finished"
			}
			if exp := msOf(row["claim_expires_at"]); exp > 0 && time.Now().UnixMilli() > exp {
				return "expired"
			}
			return "active"
		case "":
			return "pending"
		}
		return st
	}

	giveawayJSON := func(row Row, viewer int) Row {
		status := effectiveStatus(row)
		slots := toInt(row["slots"], 1)
		days := toInt(row["days"], 1)
		claimed := toInt(row["claimed"], 0)
		if claimed > slots {
			claimed = slots
		}
		giver := person(row["user_id"])
		claimedByMe := false
		vipExpiredAfter := any(nil)
		if viewer > 0 {
			if c, found := s.queryOne("SELECT vip_expired_after FROM giveaway_claims WHERE giveaway_id=? AND user_id=?", row["id"], viewer); found {
				claimedByMe = true
				if truthy(c["vip_expired_after"]) {
					vipExpiredAfter = c["vip_expired_after"]
				}
			}
		}
		expiredAt := msOf(row["expires_at"])
		if status == "expired" {
			if ce := msOf(row["claim_expires_at"]); ce > 0 {
				expiredAt = ce
			}
		}
		var postID, chatID any
		if toInt(row["post_id"], 0) > 0 {
			postID = row["post_id"]
		}
		if toInt(row["chat_id"], 0) > 0 {
			chatID = row["chat_id"]
		}
		channel := toStr(row["channel"])
		if channel == "" {
			channel = "1"
		}
		target := toStr(row["target"])
		if target == "" {
			target = "chat"
		}
		out := Row{
			"id": row["id"], "giveaway_id": row["id"],
			"status": status, "raw_status": toStr(row["status"]),
			"slots": slots, "days": days, "claimed": claimed, "remaining": slots - claimed,
			"claimed_by_me": claimedByMe, "claim_expires_at": msOf(row["claim_expires_at"]),
			"created_at": msOf(row["created_at"]), "updated_at": msOf(row["updated_at"]),
			"expired_at": expiredAt, "expires_at": msOf(row["expires_at"]),
			"paid_at": msOf(row["paid_at"]), "total_amount": toInt(row["total_amount"], 0),
			"message": toStr(row["message"]), "target": target,
			"post_id": postID, "chat_id": chatID, "channel": channel,
			"giver_uid": row["user_id"], "giver_name": giver["name"],
			"giver_photo": giver["photo"], "giver_avatar_frame": giver["avatar_frame"], "giver_vip": giver["vip"],
			"uid": row["user_id"], "name": giver["name"], "photo": giver["photo"],
			"avatar_frame": giver["avatar_frame"],
			"qr_url":       nullable(row["qr_url"]), "vip_expired": false,
			"vip_expired_after": vipExpiredAfter,
		}
		if status == "pending" {
			out["qr_url"] = nullable(row["qr_url"])
			out["total_amount"] = toInt(row["total_amount"], 0)
		}
		return out
	}

	getGiveaway := func(id any) (Row, bool) {
		return s.queryOne("SELECT * FROM giveaways WHERE id=?", id)
	}
	canClaim := func(row Row, viewer int) (bool, string) {
		status := effectiveStatus(row)
		slots := toInt(row["slots"], 1)
		claimed := toInt(row["claimed"], 0)
		if viewer == 0 {
			return false, "no token"
		}
		if toInt(row["user_id"], 0) == viewer {
			return false, "GIVEAWAY_OWN"
		}
		switch status {
		case "pending":
			return false, "GIVEAWAY_NOT_ACTIVE"
		case "finished":
			if claimed >= slots {
				return false, "GIVEAWAY_OUT_OF_SLOTS"
			}
		case "expired":
			return false, "GIVEAWAY_EXPIRED"
		case "active":
		default:
			return false, "GIVEAWAY_NOT_ACTIVE"
		}
		if _, found := s.queryOne("SELECT id FROM giveaway_claims WHERE giveaway_id=? AND user_id=?", row["id"], viewer); found {
			return false, "GIVEAWAY_ALREADY_CLAIMED"
		}
		if claimed >= slots {
			return false, "GIVEAWAY_OUT_OF_SLOTS"
		}
		if exp := msOf(row["claim_expires_at"]); exp > 0 && time.Now().UnixMilli() > exp {
			return false, "GIVEAWAY_EXPIRED"
		}
		return true, ""
	}

	// ---- config ----

	s.Handle("GET /giveaways/config", func(w http.ResponseWriter, r *http.Request) {
		cfg := config()
		s.ok(w, Row{"success": true, "data": cfg, "config": cfg})
	})

	// ---- status by ids ----

	s.Handle("GET /giveaways/status", func(w http.ResponseWriter, r *http.Request) {
		viewer := viewerID(r)
		raw := strings.TrimSpace(r.URL.Query().Get("ids"))
		ids := []string{}
		for _, part := range strings.Split(raw, ",") {
			part = strings.TrimSpace(part)
			if n, err := strconv.Atoi(part); err == nil && n > 0 {
				ids = append(ids, strconv.Itoa(n))
			}
		}
		items := []Row{}
		if len(ids) > 0 {
			if len(ids) > 100 {
				ids = ids[:100]
			}
			placeholders := strings.TrimSuffix(strings.Repeat("?,", len(ids)), ",")
			args := make([]any, len(ids))
			for i, id := range ids {
				args[i] = id
			}
			rows, _ := s.query("SELECT * FROM giveaways WHERE id IN ("+placeholders+") ORDER BY id DESC", args...)
			for _, row := range rows {
				items = append(items, giveawayJSON(row, viewer))
			}
		}
		s.list(w, items)
	})

	// ---- top donors ----

	s.Handle("GET /giveaways/top", func(w http.ResponseWriter, r *http.Request) {
		q := r.URL.Query()
		limit := toInt(q.Get("limit"), 20)
		if limit < 1 {
			limit = 1
		}
		if limit > 100 {
			limit = 100
		}
		// period or days limits the leaderboard to recent giveaways:
		// `period=7d|30d|all` or `days=7|30|0` (0 / all = all time).
		days := toInt(q.Get("days"), 0)
		if period := strings.ToLower(strings.TrimSpace(q.Get("period"))); period != "" && days == 0 {
			period = strings.TrimSuffix(period, "d")
			if period != "all" {
				days = toInt(period, 0)
			}
		}
		if days < 0 {
			days = 0
		}
		rows, _ := s.query(`SELECT user_id, days, slots, total_amount, created_at
			FROM giveaways WHERE status != 'pending' AND status != 'canceled'`)
		cutoff := int64(0)
		if days > 0 {
			cutoff = time.Now().Add(-time.Duration(days) * 24 * time.Hour).UnixMilli()
		}
		type donor struct {
			uid, vipDays, amount, count int
		}
		byUser := map[int]*donor{}
		order := []int{}
		for _, row := range rows {
			if cutoff > 0 && msOf(row["created_at"]) < cutoff {
				continue
			}
			uid := toInt(row["user_id"], 0)
			d, ok := byUser[uid]
			if !ok {
				d = &donor{uid: uid}
				byUser[uid] = d
				order = append(order, uid)
			}
			d.vipDays += toInt(row["days"], 1) * toInt(row["slots"], 1)
			d.amount += toInt(row["total_amount"], 0)
			d.count++
		}
		donors := make([]*donor, 0, len(byUser))
		for _, uid := range order {
			donors = append(donors, byUser[uid])
		}
		sort.Slice(donors, func(i, j int) bool {
			if donors[i].vipDays != donors[j].vipDays {
				return donors[i].vipDays > donors[j].vipDays
			}
			return donors[i].uid < donors[j].uid
		})
		if len(donors) > limit {
			donors = donors[:limit]
		}
		items := []Row{}
		for _, d := range donors {
			p := person(d.uid)
			if len(p) == 0 {
				continue
			}
			p["total_vip_days"] = d.vipDays
			p["total_amount"] = d.amount
			p["total_giveaways"] = d.count
			items = append(items, p)
		}
		s.list(w, items)
	})

	// ---- lists ----

	s.Handle("GET /giveaways", func(w http.ResponseWriter, r *http.Request) {
		viewer := viewerID(r)
		target := strings.TrimSpace(r.URL.Query().Get("target"))
		channel := strings.TrimSpace(r.URL.Query().Get("channel"))
		limit := toInt(r.URL.Query().Get("limit"), 50)
		if limit < 1 {
			limit = 1
		}
		if limit > 100 {
			limit = 100
		}
		query := "SELECT * FROM giveaways WHERE status != 'pending' AND status != 'canceled'"
		args := []any{}
		if target != "" {
			query += " AND target=?"
			args = append(args, target)
		}
		if channel != "" {
			query += " AND channel=?"
			args = append(args, channel)
		}
		query += " ORDER BY id DESC LIMIT ?"
		args = append(args, limit)
		rows, _ := s.query(query, args...)
		items := []Row{}
		for _, row := range rows {
			items = append(items, giveawayJSON(row, viewer))
		}
		s.list(w, items)
	})

	s.Handle("GET /giveaways/mine", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows, _ := s.query("SELECT * FROM giveaways WHERE user_id=? ORDER BY id DESC LIMIT 100", me)
		items := []Row{}
		for _, row := range rows {
			items = append(items, giveawayJSON(row, me))
		}
		s.list(w, items)
	}))

	s.Handle("GET /giveaways/claims/me", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows, _ := s.query(`SELECT g.*, c.vip_expired_after AS c_vip_expired_after, c.created_at AS c_created_at
			FROM giveaway_claims c JOIN giveaways g ON g.id = c.giveaway_id
			WHERE c.user_id=? ORDER BY c.id DESC LIMIT 100`, me)
		items := []Row{}
		for _, row := range rows {
			item := giveawayJSON(row, me)
			item["claimed_by_me"] = true
			item["claimed_at"] = msOf(row["c_created_at"])
			if truthy(row["c_vip_expired_after"]) {
				item["vip_expired_after"] = row["c_vip_expired_after"]
			}
			items = append(items, item)
		}
		s.list(w, items)
	}))

	// ---- detail ----

	s.Handle("GET /giveaways/{id}", func(w http.ResponseWriter, r *http.Request) {
		viewer := viewerID(r)
		row, found := getGiveaway(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "GIVEAWAY_NOT_FOUND")
			return
		}
		s.ok(w, Row{"success": true, "data": giveawayJSON(row, viewer)})
	})

	// ---- claimers ----

	s.Handle("GET /giveaways/{id}/claims", func(w http.ResponseWriter, r *http.Request) {
		row, found := getGiveaway(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "GIVEAWAY_NOT_FOUND")
			return
		}
		rows, _ := s.query("SELECT * FROM giveaway_claims WHERE giveaway_id=? ORDER BY id DESC", row["id"])
		items := []Row{}
		for _, c := range rows {
			p := person(c["user_id"])
			item := Row{
				"id": c["id"], "giveaway_id": c["giveaway_id"],
				"claimed_at": msOf(c["created_at"]), "created_at": msOf(c["created_at"]),
				"days": toInt(c["days"], 0), "vip_expired_after": nullable(c["vip_expired_after"]),
				"claimed": true,
			}
			for k, v := range p {
				item[k] = v
			}
			items = append(items, item)
		}
		s.list(w, items)
	})

	// ---- create (QRIS invoice) ----

	s.Handle("POST /giveaways", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "slots", Type: "int"},
			fieldRule{Key: "days", Type: "int"},
			fieldRule{Key: "message", MaxLen: 300},
			fieldRule{Key: "payment_method", MaxLen: 30},
			fieldRule{Key: "target", MaxLen: 20},
		)
		if !valid {
			return
		}
		slots := toInt(b["slots"], 0)
		days := toInt(b["days"], 0)
		if slots < minSlots || slots > maxSlots {
			s.fail(w, http.StatusBadRequest, "GIVEAWAY_SLOTS_RANGE")
			return
		}
		if days < minDays || days > maxDays {
			s.fail(w, http.StatusBadRequest, "GIVEAWAY_DAYS_RANGE")
			return
		}
		target := strings.ToLower(strings.TrimSpace(toStr(b["target"])))
		if target != "timeline" {
			target = "chat"
		}
		channel := strings.TrimSpace(toStr(b["channel"]))
		if channel == "" {
			channel = "1"
		}
		message := strings.TrimSpace(toStr(b["message"]))
		total := int(float64(pricePerUnit*slots*days) * costMultiplier)
		if total < minAmount {
			s.fail(w, http.StatusBadRequest, "GIVEAWAY_MIN_AMOUNT")
			return
		}
		now := time.Now().UTC()
		expiresAt := now.Add(payWindow * time.Minute)
		expires := expiresAt.Format("2006-01-02T15:04:05.000Z")
		res, err := s.exec(`INSERT INTO giveaways
			(user_id,slots,days,claimed,status,message,target,channel,total_amount,expires_at,created_at,updated_at)
			VALUES (?,?,?,0,'pending',?,?,?,?,?,?,?)`,
			me, slots, days, message, target, channel, total, expires, nowIso(), nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "giveaway create failed")
			return
		}
		id, _ := res.LastInsertId()
		ref := "GVW-" + strconv.FormatInt(id, 10)
		custName, custEmail, custPhone := s.gatewayUserInfo(me)
		charge, err := createQrisCharge(r.Context(), gatewayConfigFromEnv(), qrisChargeRequest{
			MerchantRef: ref, SKU: "giveaway",
			ItemName: "Giveaway VIP " + strconv.Itoa(days) + " hari x " + strconv.Itoa(slots) + " orang",
			Amount:   total, CustomerName: custName, CustomerEmail: custEmail,
			CustomerPhone: custPhone, ExpiresAt: expiresAt,
		})
		if err != nil {
			_, _ = s.exec("DELETE FROM giveaways WHERE id=? AND status='pending'", id)
			s.writeGatewayError(w, err)
			return
		}
		_, _ = s.exec("UPDATE giveaways SET qr_string=?, qr_url=? WHERE id=?", charge.QRString, charge.QRURL, id)
		row, _ := getGiveaway(id)
		item := giveawayJSON(row, me)
		s.ok(w, Row{"success": true, "data": item, "invoice": item})
	}))

	// ---- claim ----

	s.Handle("POST /giveaways/{id}/claim", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := getGiveaway(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "GIVEAWAY_NOT_FOUND")
			return
		}
		if _, banned := s.queryOne("SELECT id FROM moderation_bans WHERE target_uid=? AND (expires_at IS NULL OR expires_at='' OR expires_at > ?)", me, nowIso()); banned {
			s.fail(w, http.StatusForbidden, "USER_BANNED")
			return
		}
		ok, code := canClaim(row, me)
		if !ok {
			status := http.StatusConflict
			switch code {
			case "GIVEAWAY_OWN", "USER_BANNED":
				status = http.StatusForbidden
			case "GIVEAWAY_NOT_FOUND":
				status = http.StatusNotFound
			}
			s.fail(w, status, code)
			return
		}
		dayStart := time.Now().UTC().Format("2006-01-02") + "T00:00:00.000Z"
		recent, _ := s.queryOne("SELECT COUNT(*) AS n FROM giveaway_claims WHERE user_id=? AND created_at >= ?", me, dayStart)
		if toInt(recent["n"], 0) >= dailyLimit {
			s.fail(w, http.StatusTooManyRequests, "GIVEAWAY_DAILY_LIMIT")
			return
		}
		days := toInt(row["days"], 1)
		cur, _ := s.queryOne("SELECT vip_until, vip_level FROM users WHERE id=?", me)
		base := time.Now().UnixMilli()
		if cur != nil && truthy(cur["vip_until"]) && msOf(cur["vip_until"]) > base {
			base = msOf(cur["vip_until"])
		}
		until := time.UnixMilli(base + int64(days)*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
		level := claimVipLevel(days)
		if cur != nil && toInt(cur["vip_level"], 0) > level {
			level = toInt(cur["vip_level"], 0)
		}
		res, err := s.exec("INSERT INTO giveaway_claims (giveaway_id,user_id,days,vip_expired_after,created_at) VALUES (?,?,?,?,?)",
			row["id"], me, days, until, nowIso())
		if err != nil {
			s.fail(w, http.StatusConflict, "GIVEAWAY_ALREADY_CLAIMED")
			return
		}
		claimID, _ := res.LastInsertId()
		_ = claimID
		claimed := toInt(row["claimed"], 0) + 1
		slots := toInt(row["slots"], 1)
		status := "active"
		if claimed >= slots {
			status = "finished"
		}
		_, _ = s.exec("UPDATE giveaways SET claimed=?, status=?, updated_at=? WHERE id=?", claimed, status, nowIso(), row["id"])
		_, _ = s.exec("UPDATE users SET vip=1, vip_until=?, vip_level=? WHERE id=?", until, level, me)
		claimText := "Giveaway VIP " + strconv.Itoa(days) + " hari milikmu sudah diklaim."
		_, _ = s.exec(`INSERT INTO notifications (user_id,notification_type,category,title,text,uid_sender,associated_id,created_at)
			VALUES (?,?,?,?,?,?,?,?)`,
			row["user_id"], "giveaway_claimed", "giveaway", "Giveaway diklaim",
			claimText, me, row["id"], nowIso())
		s.pushNotification(row["user_id"], Row{
			"type": "giveaway_claimed", "category": "giveaway", "title": "Giveaway diklaim",
			"text": claimText, "uid_sender": me, "associated_id": row["id"],
		})
		updated, _ := getGiveaway(row["id"])
		item := giveawayJSON(updated, me)
		item["vip_expired_after"] = until
		item["claimed"] = claimed
		item["message_result"] = "VIP berhasil diklaim."
		s.ok(w, Row{"success": true, "data": item})
	}))
}
