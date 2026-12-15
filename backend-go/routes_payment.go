package main

import (
	"crypto/rand"
	"encoding/hex"
	"net/http"
	"net/url"
	"strconv"
	"strings"
	"time"
)

// Payment routes from backend-anime/src/routes/payment.js.
func registerPayment(s *Server) {
	type product struct {
		sku, name    string
		price        int
		durationDays int
		sort         int
	}

	defaultProducts := []product{
		{"vip_1m", "VIP 1 Bulan", 25000, 30, 1},
		{"vip_3m", "VIP 3 Bulan", 65000, 90, 2},
		{"vip_12m", "VIP 12 Bulan", 199000, 365, 3},
	}
	if c, _ := s.queryOne("SELECT COUNT(*) AS n FROM payment_products"); toInt(c["n"], 0) == 0 {
		for _, p := range defaultProducts {
			_, _ = s.exec(`INSERT INTO payment_products (sku,name,price,currency,duration_days,sort,active,created_at)
				VALUES (?,?,?,?,?,?,1,?)`, p.sku, p.name, p.price, "IDR", p.durationDays, p.sort, nowIso())
		}
	}

	productJSON := func(row Row) Row {
		days := toInt(row["duration_days"], 0)
		period := "month"
		if days >= 365 {
			period = "year"
		} else if days >= 90 {
			period = "quarter"
		}
		return Row{
			"id": row["sku"], "sku": row["sku"], "product": row["sku"], "product_id": row["sku"],
			"name": row["name"], "label": row["name"], "title": row["name"],
			"price": row["price"], "amount": row["price"], "total": row["price"],
			"currency":      defaultStr(row["currency"], "IDR"),
			"duration_days": row["duration_days"], "days": row["duration_days"],
			"period": period, "active": truthy(row["active"]), "google_play": false,
		}
	}

	products := func() []Row {
		rows, _ := s.query("SELECT * FROM payment_products WHERE active=1 ORDER BY sort ASC, id ASC")
		return rows
	}

	statusLabel := func(status any) string {
		switch strings.ToLower(toStr(status)) {
		case "paid":
			return "PAID"
		case "pending":
			return "UNPAID"
		case "expired":
			return "EXPIRED"
		case "cancelled", "canceled":
			return "FAILED"
		case "refund", "refunded":
			return "REFUND"
		default:
			return "UNPAID"
		}
	}

	invoiceJSON := func(row Row) Row {
		u, found := s.queryOne("SELECT id,username,display_name,email FROM users WHERE id=?", row["user_id"])
		if !found {
			u = Row{}
		}
		expiredTime := msOf(row["expires_at"]) / 1000
		createdUnix := msOf(row["created_at"]) / 1000
		sku := row["sku"]
		name := row["name"]
		if !truthy(name) {
			name = sku
		}
		item := Row{
			"sku": sku, "product": sku, "name": name, "title": name,
			"price": row["amount"], "amount": row["amount"], "quantity": 1, "qty": 1,
		}
		customerName := toStr(u["display_name"])
		if customerName == "" {
			customerName = toStr(u["username"])
		}
		if customerName == "" {
			customerName = "User"
		}
		customerEmail := toStr(u["email"])
		if customerEmail == "" {
			username := toStr(u["username"])
			if username == "" {
				username = "user"
			}
			customerEmail = username + "@animelovers.app"
		}
		paymentURL := row["payment_url"]
		if !truthy(paymentURL) {
			paymentURL = row["qr_url"]
		}
		method := row["method"]
		if !truthy(method) {
			method = "QRIS2"
		}
		return Row{
			"id": row["id"], "invoice_id": row["id"], "invoice": row["id"], "order_id": row["id"],
			"invoice_ref": row["id"], "merchant_ref": row["id"], "reference": row["id"],
			"sku": sku, "product": sku, "product_id": sku, "name": row["name"], "title": row["name"],
			"amount": row["amount"], "price": row["amount"], "total": row["amount"],
			"currency":    defaultStr(row["currency"], "IDR"),
			"status":      statusLabel(row["status"]),
			"status_code": strings.ToLower(toStr(row["status"])),
			"method":      method,
			"qr_string":   row["qr_string"], "qr_url": row["qr_url"],
			"payment_url": paymentURL, "url": row["qr_url"],
			"order_items":   []Row{item},
			"customer_name": customerName, "customer_email": customerEmail,
			"paid_at": row["paid_at"], "expires_at": row["expires_at"],
			"expired_time": expiredTime, "expires_unix": expiredTime,
			"created_at": row["created_at"], "created_unix": createdUnix,
			"active": toStr(row["status"]) == "pending",
		}
	}

	getInvoice := func(id string) (Row, bool) {
		return s.queryOne("SELECT * FROM payment_invoices WHERE id=?", id)
	}
	markExpired := func(row Row) Row {
		if row == nil || toStr(row["status"]) != "pending" {
			return row
		}
		if truthy(row["expires_at"]) && msOf(row["expires_at"]) < time.Now().UnixMilli() {
			_, _ = s.exec("UPDATE payment_invoices SET status=? WHERE id=?", "expired", row["id"])
			updated, _ := getInvoice(toStr(row["id"]))
			return updated
		}
		return row
	}

	grantVip := func(userID any, sku string) any {
		p, found := s.queryOne("SELECT * FROM payment_products WHERE sku=?", sku)
		if !found {
			return nil
		}
		cur, _ := s.queryOne("SELECT vip_until FROM users WHERE id=?", userID)
		base := time.Now().UnixMilli()
		if cur != nil && truthy(cur["vip_until"]) && msOf(cur["vip_until"]) > base {
			base = msOf(cur["vip_until"])
		}
		until := time.UnixMilli(base + int64(toInt(p["duration_days"], 0))*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
		_, _ = s.exec("UPDATE users SET vip=1, vip_until=? WHERE id=?", until, userID)
		return until
	}

	// ---- products ----

	s.Handle("GET /payment/products", func(w http.ResponseWriter, r *http.Request) {
		rows := products()
		jsonRows := []Row{}
		prices := Row{}
		for _, row := range rows {
			jsonRows = append(jsonRows, productJSON(row))
			prices[toStr(row["sku"])] = row["price"]
		}
		s.ok(w, Row{
			"success": true,
			"data": Row{
				"products": jsonRows, "items": jsonRows, "prices": prices,
				"currency": "IDR", "qris_enabled": true,
				"google_play_enabled": false, "vip_google_play_on": false,
			},
		})
	})

	// ---- request ----

	s.Handle("POST /payment/request", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "product", MaxLen: 50},
			fieldRule{Key: "sku", MaxLen: 50},
			fieldRule{Key: "product_id", MaxLen: 50},
			fieldRule{Key: "id", MaxLen: 50},
			fieldRule{Key: "method", MaxLen: 30},
			fieldRule{Key: "payment_method", MaxLen: 30},
		)
		if !valid {
			return
		}
		sku := strings.TrimSpace(firstStr(b, "product", "sku", "product_id", "id"))
		if sku == "" {
			s.fail(w, http.StatusBadRequest, "product required")
			return
		}
		prod, found := s.queryOne("SELECT * FROM payment_products WHERE sku=?", sku)
		if !found {
			s.fail(w, http.StatusBadRequest, "unknown product")
			return
		}
		method := strings.TrimSpace(firstStr(b, "method", "payment_method"))
		if method == "" {
			method = "QRIS2"
		}
		randBytes := make([]byte, 3)
		_, _ = rand.Read(randBytes)
		id := "INV-" + strings.ToUpper(strconv.FormatInt(time.Now().UnixMilli(), 36)) + "-" + strings.ToUpper(hex.EncodeToString(randBytes))
		expiresAt := time.Now().Add(15 * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
		qrString := "ANIMELOVERS:" + id + ":" + toStr(prod["price"])
		qrURL := "https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=" + url.QueryEscape(qrString)
		_, _ = s.exec(`INSERT INTO payment_invoices
			(id,user_id,sku,name,amount,currency,status,method,qr_string,qr_url,payment_url,expires_at,created_at)
			VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)`,
			id, me, prod["sku"], prod["name"], prod["price"], defaultStr(prod["currency"], "IDR"),
			"pending", method, qrString, qrURL, qrURL, expiresAt, nowIso())
		row, _ := getInvoice(id)
		inv := invoiceJSON(row)
		s.ok(w, Row{"success": true, "data": inv, "invoice": inv})
	}))

	// ---- invoice ----

	s.Handle("GET /payment/invoice/{id}", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, found := getInvoice(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "invoice not found")
			return
		}
		row = markExpired(row)
		inv := invoiceJSON(row)
		s.ok(w, Row{"success": true, "data": inv, "invoice": inv})
	}))

	s.Handle("POST /payment/invoice/{id}/cancel", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, found := getInvoice(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "invoice not found")
			return
		}
		if toStr(row["status"]) == "pending" {
			_, _ = s.exec("UPDATE payment_invoices SET status=? WHERE id=?", "cancelled", row["id"])
		}
		updated, _ := getInvoice(toStr(row["id"]))
		s.ok(w, Row{"success": true, "data": invoiceJSON(updated)})
	}))

	// Dev helper: mark an invoice as paid so polling ends.
	s.Handle("POST /payment/invoice/{id}/paid", s.authed(func(w http.ResponseWriter, r *http.Request) {
		row, found := getInvoice(r.PathValue("id"))
		if !found {
			s.fail(w, http.StatusNotFound, "invoice not found")
			return
		}
		_, _ = s.exec("UPDATE payment_invoices SET status=?, paid_at=? WHERE id=?", "paid", nowIso(), row["id"])
		grantVip(currentUser(r).ID, toStr(row["sku"]))
		updated, _ := getInvoice(toStr(row["id"]))
		s.ok(w, Row{"success": true, "data": invoiceJSON(updated)})
	}))

	// ---- iap verify ----

	s.Handle("POST /payment/iap/verify", s.authed(func(w http.ResponseWriter, r *http.Request) {
		me := currentUser(r).ID
		b, valid := s.validFields(w, r,
			fieldRule{Key: "purchase_token", MaxLen: 4000},
			fieldRule{Key: "purchaseToken", MaxLen: 4000},
			fieldRule{Key: "token", MaxLen: 4000},
			fieldRule{Key: "product_id", MaxLen: 50},
			fieldRule{Key: "product", MaxLen: 50},
			fieldRule{Key: "sku", MaxLen: 50},
			fieldRule{Key: "id", MaxLen: 50},
		)
		if !valid {
			return
		}
		token := strings.TrimSpace(firstStr(b, "purchase_token", "purchaseToken", "token"))
		sku := strings.TrimSpace(firstStr(b, "product_id", "product", "sku", "id"))
		if token == "" {
			s.fail(w, http.StatusBadRequest, "purchase_token required")
			return
		}
		prod, found := s.queryOne("SELECT * FROM payment_products WHERE sku=?", sku)
		if !found {
			s.fail(w, http.StatusBadRequest, "unknown product")
			return
		}
		existing, hasExisting := s.queryOne("SELECT * FROM iap_purchases WHERE purchase_token=?", token)
		if hasExisting && truthy(existing["credited"]) {
			u, _ := s.queryOne("SELECT vip_until FROM users WHERE id=?", me)
			var vipUntil any
			if u != nil {
				vipUntil = u["vip_until"]
			}
			s.ok(w, Row{"success": true, "data": Row{
				"verified": true, "status": "success", "credited": true, "duplicate": true,
				"sku": existing["sku"], "product": existing["sku"], "days": 0,
				"vip_until": vipUntil, "order_id": existing["id"], "transaction_id": existing["id"],
			}})
			return
		}
		until := grantVip(me, sku)
		var purchaseID any
		if hasExisting {
			_, _ = s.exec("UPDATE iap_purchases SET status=?, credited=1, credited_at=? WHERE id=?", "verified", nowIso(), existing["id"])
			purchaseID = existing["id"]
		} else {
			res, _ := s.exec(`INSERT INTO iap_purchases
				(user_id,sku,purchase_token,status,credited,credited_at,created_at) VALUES (?,?,?,?,1,?,?)`,
				me, sku, token, "verified", nowIso(), nowIso())
			id, _ := res.LastInsertId()
			purchaseID = id
		}
		s.ok(w, Row{"success": true, "data": Row{
			"verified": true, "status": "success", "credited": true, "duplicate": false,
			"sku": sku, "product": sku, "name": prod["name"], "days": prod["duration_days"],
			"vip_until": until, "order_id": purchaseID, "transaction_id": purchaseID,
		}})
	}))

	// ---- invoice history ----

	s.Handle("GET /payment/invoices", s.authed(func(w http.ResponseWriter, r *http.Request) {
		rows, _ := s.query("SELECT * FROM payment_invoices WHERE user_id=? ORDER BY created_at DESC LIMIT 50", currentUser(r).ID)
		items := []Row{}
		for _, row := range rows {
			items = append(items, invoiceJSON(row))
		}
		s.ok(w, Row{"success": true, "data": Row{"items": items}, "items": items})
	}))
}

func firstStr(b Row, keys ...string) string {
	for _, k := range keys {
		if v, ok := b[k]; ok && truthy(v) {
			return toStr(v)
		}
	}
	return ""
}

func defaultStr(v any, def string) string {
	s := toStr(v)
	if s == "" {
		return def
	}
	return s
}
