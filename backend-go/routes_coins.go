package main

import (
	"net/http"
	"strconv"
	"strings"
	"time"
)

// Koin & Pendapatan routes: coin wallet, coin top-up through the Tripay QRIS
// gateway, LIVE gift sending with host earnings, and withdrawal requests.
//
// The original V3 app (flutter-app) has no coin endpoints or coin page. The
// shape here is new, but it follows the existing paid-purchase pattern in
// routes_customize.go and payment_gateway.go.

type coinPackage struct {
	Key   string
	Label string
	Coins int
	Price int
	Bonus int
}

type liveGift struct {
	Key   string
	Name  string
	Icon  string
	Coins int
}

var coinPackages = []coinPackage{
	{"koin_50", "50 Koin", 50, 5000, 0},
	{"koin_120", "120 Koin", 120, 10000, 20},
	{"koin_300", "300 Koin", 300, 25000, 50},
	{"koin_700", "700 Koin", 700, 50000, 150},
	{"koin_1500", "1500 Koin", 1500, 100000, 400},
}

var liveGifts = []liveGift{
	{"bunga", "Bunga", "🌸", 10},
	{"hati", "Hati", "💖", 30},
	{"musik", "Musik", "🎵", 50},
	{"mahkota", "Mahkota", "👑", 200},
	{"roket", "Roket", "🚀", 500},
	{"kastil", "Kastil", "🏰", 1000},
}

func registerCoins(s *Server) {
	const (
		earningRate = 70 // percent of gift coins that becomes host earnings
		minWithdraw = 10000
		maxWithdraw = 10000000
		payMinutes  = 15
	)

	coinsByKey := map[string]coinPackage{}
	for _, p := range coinPackages {
		coinsByKey[p.Key] = p
	}
	giftsByKey := map[string]liveGift{}
	for _, g := range liveGifts {
		giftsByKey[g.Key] = g
	}

	wallet := func(uid int) Row {
		_, _ = s.exec("INSERT OR IGNORE INTO coin_wallets (user_id,updated_at) VALUES (?,?)", uid, nowIso())
		row, _ := s.queryOne("SELECT * FROM coin_wallets WHERE user_id=?", uid)
		if row == nil {
			return Row{"user_id": uid, "coins": 0, "earnings": 0, "total_earned": 0, "total_withdrawn": 0, "total_spent": 0}
		}
		return row
	}

	pendingWithdraw := func(uid int) int {
		row, _ := s.queryOne("SELECT COALESCE(SUM(amount),0) AS n FROM coin_withdrawals WHERE user_id=? AND status IN ('pending','processing')", uid)
		return toInt(row["n"], 0)
	}

	balanceJSON := func(uid int) Row {
		w := wallet(uid)
		pkgs := []Row{}
		for _, p := range coinPackages {
			pkgs = append(pkgs, Row{"key": p.Key, "label": p.Label, "coins": p.Coins, "price": p.Price, "bonus": p.Bonus})
		}
		gifts := []Row{}
		for _, g := range liveGifts {
			gifts = append(gifts, Row{"key": g.Key, "name": g.Name, "icon": g.Icon, "coins": g.Coins})
		}
		var updatedAt any
		if truthy(w["updated_at"]) {
			updatedAt = msOf(w["updated_at"])
		}
		return Row{
			"coins": toInt(w["coins"], 0), "earnings": toInt(w["earnings"], 0),
			"total_earned": toInt(w["total_earned"], 0), "total_withdrawn": toInt(w["total_withdrawn"], 0),
			"total_spent": toInt(w["total_spent"], 0), "pending_withdraw": pendingWithdraw(uid),
			"min_withdraw": minWithdraw, "earning_rate": earningRate,
			"packages": pkgs, "gifts": gifts, "updated_at": updatedAt,
		}
	}

	insertTx := func(uid int, kind string, coins, amount int, title, detail, ref, roomID string, peerUID int) {
		var room any
		var peer any
		if roomID != "" {
			room = roomID
		}
		if peerUID > 0 {
			peer = peerUID
		}
		_, _ = s.exec(`INSERT INTO coin_transactions
			(user_id,kind,coins,amount,title,detail,ref,room_id,peer_uid,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?)`,
			uid, kind, coins, amount, title, detail, ref, room, peer, nowIso())
	}

	topupJSON := func(row Row) Row {
		st := effectivePayStatus(row)
		if st == "expired" && strings.ToLower(toStr(row["status"])) == "pending" {
			_, _ = s.exec("UPDATE coin_topups SET status='expired' WHERE id=?", row["id"])
		}
		var label any
		if p, ok := coinsByKey[toStr(row["package_key"])]; ok {
			label = p.Label
		}
		return Row{
			"id": row["id"], "reference": toStr(row["reference"]),
			"package_key": toStr(row["package_key"]), "label": label,
			"coins": toInt(row["coins"], 0), "amount": toInt(row["amount"], 0),
			"total_amount": toInt(row["amount"], 0), "status": st,
			"qr_url": nullable(row["qr_url"]), "expired_at": msOf(row["expires_at"]),
			"paid_at": msOf(row["paid_at"]), "created_at": msOf(row["created_at"]),
		}
	}

	withdrawalJSON := func(row Row) Row {
		var processedAt, note any
		if truthy(row["processed_at"]) {
			processedAt = msOf(row["processed_at"])
		}
		if s := strings.TrimSpace(toStr(row["note"])); s != "" {
			note = s
		}
		return Row{
			"id": row["id"], "reference": toStr(row["reference"]),
			"amount": toInt(row["amount"], 0), "method": toStr(row["method"]),
			"provider": toStr(row["provider"]), "account_number": toStr(row["account_number"]),
			"account_name": toStr(row["account_name"]), "status": toStr(row["status"]),
			"note": note, "processed_at": processedAt, "created_at": msOf(row["created_at"]),
		}
	}

	s.Handle("GET /coins/balance", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		s.ok(w, Row{"success": true, "data": balanceJSON(me)})
	}))

	s.Handle("GET /coins/transactions", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		limit := 50
		if n, err := strconv.Atoi(strings.TrimSpace(r.URL.Query().Get("limit"))); err == nil && n > 0 {
			limit = n
		}
		if limit > 100 {
			limit = 100
		}
		rows, _ := s.query("SELECT * FROM coin_transactions WHERE user_id=? ORDER BY id DESC LIMIT ?", me, limit)
		items := []Row{}
		for _, row := range rows {
			var roomID, peerUID any
			if v := strings.TrimSpace(toStr(row["room_id"])); v != "" {
				roomID = v
			}
			if n := toInt(row["peer_uid"], 0); n > 0 {
				peerUID = n
			}
			items = append(items, Row{
				"id": row["id"], "kind": toStr(row["kind"]), "title": toStr(row["title"]),
				"detail": toStr(row["detail"]), "coins": toInt(row["coins"], 0),
				"amount": toInt(row["amount"], 0), "ref": toStr(row["ref"]),
				"room_id": roomID, "peer_uid": peerUID, "created_at": msOf(row["created_at"]),
			})
		}
		s.ok(w, Row{"success": true, "data": items})
	}))

	s.Handle("POST /coins/topup", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "package_key", Required: true, MaxLen: 30},
		)
		if !valid {
			return
		}
		pkg, found := coinsByKey[strings.TrimSpace(toStr(b["package_key"]))]
		if !found {
			s.fail(w, http.StatusBadRequest, "COIN_PACKAGE_NOT_FOUND")
			return
		}
		ref := refCode("KOI")
		expiresAt := time.Now().UTC().Add(payMinutes * time.Minute)
		custName, custEmail, custPhone := s.gatewayUserInfo(me)
		charge, err := createQrisCharge(r.Context(), gatewayConfigFromEnv(), qrisChargeRequest{
			MerchantRef: ref, SKU: pkg.Key, ItemName: "Koin " + pkg.Label,
			Amount: pkg.Price, CustomerName: custName, CustomerEmail: custEmail,
			CustomerPhone: custPhone, ExpiresAt: expiresAt,
		})
		if err != nil {
			s.writeGatewayError(w, err)
			return
		}
		expires := expiresAt.Format("2006-01-02T15:04:05.000Z")
		res, err := s.exec(`INSERT INTO coin_topups
			(reference,user_id,package_key,coins,amount,status,qr_string,qr_url,expires_at,created_at)
			VALUES (?,?,?,?,?,'pending',?,?,?,?)`,
			ref, me, pkg.Key, pkg.Coins, pkg.Price, charge.QRString, charge.QRURL, expires, nowIso())
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "coin topup failed")
			return
		}
		id, _ := res.LastInsertId()
		row, _ := s.queryOne("SELECT * FROM coin_topups WHERE id=?", id)
		item := topupJSON(row)
		s.ok(w, Row{"success": true, "data": item})
	}))

	s.Handle("GET /coins/topup/{ref}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		row, found := s.queryOne("SELECT * FROM coin_topups WHERE reference=? AND user_id=?", strings.TrimSpace(r.PathValue("ref")), me)
		if !found {
			s.fail(w, http.StatusNotFound, "TOPUP_NOT_FOUND")
			return
		}
		s.ok(w, Row{"success": true, "data": topupJSON(row)})
	}))

	// ---- LIVE gifts ----

	s.Handle("POST /voice/channels/{id}/gifts", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		room, found := s.queryOne("SELECT * FROM voice_rooms WHERE id=?", strings.TrimSpace(r.PathValue("id")))
		if !found || truthy(room["ended_at"]) {
			s.fail(w, http.StatusNotFound, "ROOM_NOT_FOUND")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "gift_key", Required: true, MaxLen: 30},
			fieldRule{Key: "recipient_uid", Type: "int", HasIntRange: true, MinInt: 0, MaxInt: 1000000000},
		)
		if !valid {
			return
		}
		gift, okGift := giftsByKey[strings.TrimSpace(toStr(b["gift_key"]))]
		if !okGift {
			s.fail(w, http.StatusBadRequest, "GIFT_NOT_FOUND")
			return
		}
		recipient := toInt(b["recipient_uid"], 0)
		if recipient == 0 {
			recipient = toInt(room["owner_id"], 0)
		}
		if recipient == me {
			s.fail(w, http.StatusBadRequest, "GIFT_SELF")
			return
		}
		if _, found := s.queryOne("SELECT id FROM users WHERE id=?", recipient); !found {
			s.fail(w, http.StatusNotFound, "RECIPIENT_NOT_FOUND")
			return
		}
		wallet(me)
		// One conditional UPDATE keeps the balance from going negative.
		res, err := s.exec(
			"UPDATE coin_wallets SET coins=coins-?, total_spent=total_spent+?, updated_at=? WHERE user_id=? AND coins>=?",
			gift.Coins, gift.Coins, nowIso(), me, gift.Coins)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "gift failed")
			return
		}
		if n, _ := res.RowsAffected(); n == 0 {
			s.fail(w, http.StatusBadRequest, "INSUFFICIENT_COINS")
			return
		}
		earnings := gift.Coins * earningRate / 100
		wallet(recipient)
		_, _ = s.exec(
			"UPDATE coin_wallets SET earnings=earnings+?, total_earned=total_earned+?, updated_at=? WHERE user_id=?",
			earnings, earnings, nowIso(), recipient)
		res, _ = s.exec(`INSERT INTO voice_gifts
			(room_id,sender_id,recipient_id,gift_key,gift_name,coins,earnings,created_at)
			VALUES (?,?,?,?,?,?,?,?)`,
			toStr(room["id"]), me, recipient, gift.Key, gift.Name, gift.Coins, earnings, nowIso())
		giftID, _ := res.LastInsertId()

		sender, _ := s.queryOne("SELECT username, display_name FROM users WHERE id=?", me)
		senderName := toStr(sender["display_name"])
		if senderName == "" {
			senderName = toStr(sender["username"])
		}
		roomName := toStr(room["name"])
		insertTx(me, "gift_sent", -gift.Coins, 0,
			"Kirim "+gift.Name,
			"Hadiah untuk room "+roomName, "gift-"+strconv.FormatInt(giftID, 10), toStr(room["id"]), recipient)
		insertTx(recipient, "gift_earned", 0, earnings,
			"Pendapatan "+gift.Name,
			"Dari "+senderName+" di room "+roomName, "gift-"+strconv.FormatInt(giftID, 10), toStr(room["id"]), me)
		giftText := senderName + " mengirim " + gift.Name + " di room " + roomName + ". Pendapatan Rp " + strconv.Itoa(earnings) + " masuk ke saldomu."
		_, _ = s.exec(
			"INSERT INTO notifications (user_id,notification_type,category,title,text,uid_sender,associated_id,is_read,created_at) VALUES (?,?,?,?,?,?,?,0,?)",
			recipient, "gift", "info", "Hadiah LIVE", giftText,
			me, giftID, nowIso())
		s.pushNotification(recipient, Row{
			"type": "gift", "category": "info", "title": "Hadiah LIVE", "text": giftText,
			"uid_sender": me, "associated_id": giftID,
		})

		var senderCoins = toInt(wallet(me)["coins"], 0)
		s.ok(w, Row{"success": true, "data": Row{
			"id": giftID, "gift_key": gift.Key, "gift_name": gift.Name, "icon": gift.Icon,
			"coins": gift.Coins, "earnings": earnings, "room_id": toStr(room["id"]),
			"sender_uid": me, "recipient_uid": recipient,
			"sender_coins": senderCoins, "recipient_earnings": toInt(wallet(recipient)["earnings"], 0),
			"created_at": time.Now().UnixMilli(),
		}})
	}))

	// ---- withdrawals ----

	s.Handle("POST /coins/withdraw", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "amount", Type: "int", Required: true, HasIntRange: true, MinInt: minWithdraw, MaxInt: maxWithdraw},
			fieldRule{Key: "method", Required: true, MaxLen: 20, Enum: []string{"bank", "ewallet"}},
			fieldRule{Key: "provider", Required: true, MinLen: 2, MaxLen: 40},
			fieldRule{Key: "account_number", Required: true, MinLen: 5, MaxLen: 30},
			fieldRule{Key: "account_name", Required: true, MinLen: 2, MaxLen: 80},
		)
		if !valid {
			return
		}
		amount := toInt(b["amount"], 0)
		method := strings.ToLower(strings.TrimSpace(toStr(b["method"])))
		provider := strings.TrimSpace(toStr(b["provider"]))
		number := strings.TrimSpace(toStr(b["account_number"]))
		name := strings.TrimSpace(toStr(b["account_name"]))
		for _, ch := range number {
			if ch < '0' || ch > '9' {
				s.fail(w, http.StatusBadRequest, "invalid account_number")
				return
			}
		}
		if existing := pendingWithdraw(me); existing > 0 {
			s.fail(w, http.StatusConflict, "WITHDRAWAL_PENDING")
			return
		}
		wallet(me)
		res, err := s.exec(
			"UPDATE coin_wallets SET earnings=earnings-?, total_withdrawn=total_withdrawn+?, updated_at=? WHERE user_id=? AND earnings>=?",
			amount, amount, nowIso(), me, amount)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "withdraw failed")
			return
		}
		if n, _ := res.RowsAffected(); n == 0 {
			s.fail(w, http.StatusBadRequest, "INSUFFICIENT_EARNINGS")
			return
		}
		ref := refCode("WDR")
		res, _ = s.exec(`INSERT INTO coin_withdrawals
			(user_id,reference,amount,method,provider,account_number,account_name,status,created_at)
			VALUES (?,?,?,?,?,?,?,'pending',?)`,
			me, ref, amount, method, provider, number, name, nowIso())
		id, _ := res.LastInsertId()
		insertTx(me, "withdraw", 0, -amount, "Tarik pendapatan", provider+" · "+number, ref, "", 0)
		row, _ := s.queryOne("SELECT * FROM coin_withdrawals WHERE id=?", id)
		s.ok(w, Row{"success": true, "data": withdrawalJSON(row)})
	}))

	s.Handle("GET /coins/withdrawals", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		rows, _ := s.query("SELECT * FROM coin_withdrawals WHERE user_id=? ORDER BY id DESC LIMIT 50", me)
		items := []Row{}
		for _, row := range rows {
			items = append(items, withdrawalJSON(row))
		}
		s.ok(w, Row{"success": true, "data": items})
	}))

	// Moderators mark a withdrawal paid or rejected. A rejected withdrawal
	// returns the amount to the user's earnings.
	s.Handle("POST /coins/withdrawals/{id}/status", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		if !s.isModerator(me) {
			s.fail(w, http.StatusForbidden, "FORBIDDEN")
			return
		}
		row, found := s.queryOne("SELECT * FROM coin_withdrawals WHERE id=?", strings.TrimSpace(r.PathValue("id")))
		if !found {
			s.fail(w, http.StatusNotFound, "WITHDRAWAL_NOT_FOUND")
			return
		}
		b, valid := s.validFields(w, r,
			fieldRule{Key: "status", Required: true, MaxLen: 20, Enum: []string{"paid", "rejected"}},
			fieldRule{Key: "note", MaxLen: 300},
		)
		if !valid {
			return
		}
		next := strings.ToLower(strings.TrimSpace(toStr(b["status"])))
		note := strings.TrimSpace(toStr(b["note"]))
		res, err := s.exec(
			"UPDATE coin_withdrawals SET status=?, note=?, processed_at=? WHERE id=? AND status IN ('pending','processing')",
			next, note, nowIso(), row["id"])
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "withdrawal update failed")
			return
		}
		if n, _ := res.RowsAffected(); n == 0 {
			s.fail(w, http.StatusConflict, "WITHDRAWAL_DONE")
			return
		}
		uid := toInt(row["user_id"], 0)
		amount := toInt(row["amount"], 0)
		if next == "rejected" {
			_, _ = s.exec(
				"UPDATE coin_wallets SET earnings=earnings+?, total_withdrawn=MAX(total_withdrawn-?,0), updated_at=? WHERE user_id=?",
				amount, amount, nowIso(), uid)
			insertTx(uid, "withdraw_refund", 0, amount, "Pencairan ditolak",
				toStr(row["provider"])+" · "+toStr(row["reference"]), toStr(row["reference"]), "", 0)
		}
		withdrawText := map[string]string{
			"paid":     "Pencairan Rp " + strconv.Itoa(amount) + " sudah dibayar.",
			"rejected": "Pencairan Rp " + strconv.Itoa(amount) + " ditolak. Saldo dikembalikan.",
		}[next]
		_, _ = s.exec(
			"INSERT INTO notifications (user_id,notification_type,category,title,text,associated_id,is_read,created_at) VALUES (?,?,?,?,?,?,0,?)",
			uid, "withdraw", "info", "Pencairan koin", withdrawText,
			row["id"], nowIso())
		s.pushNotification(uid, Row{
			"type": "withdraw", "category": "info", "title": "Pencairan koin", "text": withdrawText,
			"associated_id": row["id"],
		})
		updated, _ := s.queryOne("SELECT * FROM coin_withdrawals WHERE id=?", row["id"])
		s.ok(w, Row{"success": true, "data": withdrawalJSON(updated)})
	}))

}
