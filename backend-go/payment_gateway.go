package main

import (
	"context"
	"crypto/hmac"
	"crypto/sha256"
	"encoding/hex"
	"encoding/json"
	"errors"
	"io"
	"net/http"
	"net/url"
	"os"
	"strconv"
	"strings"
	"time"
)

// QRIS payment gateway (Tripay closed payment) for avatar frames, chat themes,
// VIP gifts, VIP invoices and giveaways.
//
// Flow:
//  1. The app calls the purchase endpoint (or POST /payment/request for VIP and
//     POST /giveaways for a giveaway). The server creates a Tripay closed
//     payment transaction with method QRIS and stores the QR in the row.
//  2. The user scans the QR with any bank or e-wallet app.
//  3. Tripay sends POST /payments/webhook/tripay with X-Callback-Signature
//     (HMAC-SHA256 of the raw body with the private key) and X-Callback-Event
//     "payment_status". The webhook marks the row paid and grants the VIP or
//     activates the giveaway.
//
// Environment:
//
//	TRIPAY_API_KEY, TRIPAY_PRIVATE_KEY, TRIPAY_MERCHANT_CODE (required)
//	TRIPAY_MODE = sandbox (default) | production
//	TRIPAY_API_BASE (optional, full base URL; default sandbox or production)
//	TRIPAY_QRIS_CHANNEL (optional, default "QRIS")
//	PAYMENT_CALLBACK_URL (optional, default PUBLIC_BASE_URL + /payments/webhook/tripay)
//
// In production the callback URL and PUBLIC_BASE_URL must use HTTPS, because
// Tripay only calls HTTPS callback URLs and the Android release build refuses
// plain HTTP. Plain HTTP stays allowed for localhost (sandbox tests).

var (
	errGatewayNotConfigured = errors.New("PAYMENT_GATEWAY_NOT_CONFIGURED")
	errGatewayFailed        = errors.New("PAYMENT_GATEWAY_ERROR")
)

type gatewayConfig struct {
	apiBase      string
	apiKey       string
	privateKey   string
	merchantCode string
	channel      string
	callbackURL  string
	production   bool
}

func gatewayConfigFromEnv() gatewayConfig {
	mode := strings.ToLower(strings.TrimSpace(os.Getenv("TRIPAY_MODE")))
	base := strings.TrimRight(strings.TrimSpace(os.Getenv("TRIPAY_API_BASE")), "/")
	if base == "" {
		if mode == "production" {
			base = "https://tripay.co.id/api"
		} else {
			base = "https://tripay.co.id/api-sandbox"
		}
	}
	channel := strings.TrimSpace(os.Getenv("TRIPAY_QRIS_CHANNEL"))
	if channel == "" {
		channel = "QRIS"
	}
	callback := strings.TrimSpace(os.Getenv("PAYMENT_CALLBACK_URL"))
	if callback == "" {
		if pub := strings.TrimRight(os.Getenv("PUBLIC_BASE_URL"), "/"); pub != "" {
			callback = pub + "/payments/webhook/tripay"
		}
	}
	return gatewayConfig{
		apiBase:      base,
		apiKey:       strings.TrimSpace(os.Getenv("TRIPAY_API_KEY")),
		privateKey:   strings.TrimSpace(os.Getenv("TRIPAY_PRIVATE_KEY")),
		merchantCode: strings.TrimSpace(os.Getenv("TRIPAY_MERCHANT_CODE")),
		channel:      channel,
		callbackURL:  callback,
		production:   mode == "production",
	}
}

// httpsCallbackURL reports whether cb is an absolute HTTPS URL. Plain HTTP is
// accepted only for localhost, so sandbox tests can reach a local server.
func httpsCallbackURL(cb string) bool {
	u, err := url.Parse(cb)
	if err != nil || u.Scheme == "" || u.Host == "" {
		return false
	}
	switch strings.ToLower(u.Scheme) {
	case "https":
		return true
	case "http":
		host := strings.ToLower(u.Hostname())
		return host == "localhost" || host == "127.0.0.1" || host == "::1"
	}
	return false
}

// insecureDeploySetting returns a fatal message when a production deployment
// would use plain HTTP. The empty string means the settings are safe.
func insecureDeploySetting() string {
	cfg := gatewayConfigFromEnv()
	if !cfg.production {
		return ""
	}
	if cfg.callbackURL != "" && !httpsCallbackURL(cfg.callbackURL) {
		return "PAYMENT_CALLBACK_URL must use https in production: " + cfg.callbackURL
	}
	if pub := strings.TrimSpace(os.Getenv("PUBLIC_BASE_URL")); pub != "" && !strings.HasPrefix(strings.ToLower(pub), "https://") {
		return "PUBLIC_BASE_URL must use https in production: " + pub
	}
	return ""
}

func (c gatewayConfig) configured() bool {
	return c.apiBase != "" && c.apiKey != "" && c.privateKey != "" && c.merchantCode != ""
}

func hmacSHA256Hex(key string, data []byte) string {
	h := hmac.New(sha256.New, []byte(key))
	h.Write(data)
	return hex.EncodeToString(h.Sum(nil))
}

type qrisChargeRequest struct {
	MerchantRef   string
	SKU           string
	ItemName      string
	Amount        int
	CustomerName  string
	CustomerEmail string
	CustomerPhone string
	ExpiresAt     time.Time
}

type qrisCharge struct {
	GatewayRef  string
	QRString    string
	QRURL       string
	CheckoutURL string
}

// createQrisCharge asks Tripay for a closed QRIS payment. It returns
// errGatewayNotConfigured when the keys are missing and errGatewayFailed when
// Tripay rejects or cannot be reached.
func createQrisCharge(ctx context.Context, cfg gatewayConfig, req qrisChargeRequest) (qrisCharge, error) {
	if !cfg.configured() {
		return qrisCharge{}, errGatewayNotConfigured
	}
	sig := hmacSHA256Hex(cfg.privateKey, []byte(cfg.merchantCode+req.MerchantRef+strconv.Itoa(req.Amount)))
	form := url.Values{}
	form.Set("method", cfg.channel)
	form.Set("merchant_ref", req.MerchantRef)
	form.Set("amount", strconv.Itoa(req.Amount))
	form.Set("customer_name", req.CustomerName)
	form.Set("customer_email", req.CustomerEmail)
	if req.CustomerPhone != "" {
		form.Set("customer_phone", req.CustomerPhone)
	}
	form.Set("order_items[0][sku]", req.SKU)
	form.Set("order_items[0][name]", req.ItemName)
	form.Set("order_items[0][price]", strconv.Itoa(req.Amount))
	form.Set("order_items[0][quantity]", "1")
	if cfg.callbackURL != "" {
		form.Set("callback_url", cfg.callbackURL)
	}
	if !req.ExpiresAt.IsZero() {
		form.Set("expired_time", strconv.FormatInt(req.ExpiresAt.Unix(), 10))
	}
	form.Set("signature", sig)

	httpReq, err := http.NewRequestWithContext(ctx, http.MethodPost, cfg.apiBase+"/transaction/create", strings.NewReader(form.Encode()))
	if err != nil {
		return qrisCharge{}, errGatewayFailed
	}
	httpReq.Header.Set("Authorization", "Bearer "+cfg.apiKey)
	httpReq.Header.Set("Content-Type", "application/x-www-form-urlencoded")
	httpReq.Header.Set("Accept", "application/json")

	client := &http.Client{Timeout: 20 * time.Second}
	resp, err := client.Do(httpReq)
	if err != nil {
		return qrisCharge{}, errGatewayFailed
	}
	defer resp.Body.Close()
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 1<<20))

	var parsed struct {
		Success bool   `json:"success"`
		Message string `json:"message"`
		Data    struct {
			Reference   string `json:"reference"`
			QRString    string `json:"qr_string"`
			QRURL       string `json:"qr_url"`
			PayCode     string `json:"pay_code"`
			PayURL      string `json:"pay_url"`
			CheckoutURL string `json:"checkout_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(body, &parsed)
	if resp.StatusCode >= 400 || !parsed.Success {
		return qrisCharge{}, errGatewayFailed
	}
	out := qrisCharge{
		GatewayRef:  parsed.Data.Reference,
		QRString:    parsed.Data.QRString,
		QRURL:       parsed.Data.QRURL,
		CheckoutURL: parsed.Data.CheckoutURL,
	}
	if out.QRURL == "" && out.QRString != "" {
		out.QRURL = "https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=" + url.QueryEscape(out.QRString)
	}
	if out.QRURL == "" && out.CheckoutURL != "" {
		out.QRURL = out.CheckoutURL
	}
	if out.QRURL == "" {
		return qrisCharge{}, errGatewayFailed
	}
	return out, nil
}

// gatewayUserInfo returns the name, email and phone used for the Tripay
// customer fields.
func (s *Server) gatewayUserInfo(uid int) (name, email, phone string) {
	name = "Pengguna"
	email = "user" + strconv.Itoa(uid) + "@animelovers.app"
	u, found := s.queryOne("SELECT username, display_name, email FROM users WHERE id=?", uid)
	if !found {
		return name, email, phone
	}
	if n := strings.TrimSpace(toStr(u["display_name"])); n != "" {
		name = n
	} else if n := strings.TrimSpace(toStr(u["username"])); n != "" {
		name = n
	}
	if e := strings.TrimSpace(toStr(u["email"])); e != "" {
		email = e
	}
	return name, email, phone
}

// writeGatewayError writes the HTTP error for a failed QRIS charge.
func (s *Server) writeGatewayError(w http.ResponseWriter, err error) {
	if errors.Is(err, errGatewayNotConfigured) {
		s.fail(w, http.StatusServiceUnavailable, "PAYMENT_GATEWAY_NOT_CONFIGURED")
		return
	}
	s.fail(w, http.StatusBadGateway, "PAYMENT_GATEWAY_ERROR")
}

// grantVipGiftOnce updates a paid VIP gift and gives VIP to the recipient. The
// paid transition is done with one conditional UPDATE so a repeated callback
// cannot send the VIP twice.
func (s *Server) grantVipGiftOnce(row Row) bool {
	res, err := s.exec(
		"UPDATE vip_gifts SET status='paid', paid_at=? WHERE id=? AND status!='paid'",
		time.Now().UTC().Format("2006-01-02T15:04:05.000Z"), row["id"])
	if err != nil {
		return false
	}
	if n, _ := res.RowsAffected(); n == 0 {
		return false
	}
	months := toInt(row["months"], 1)
	cur, _ := s.queryOne("SELECT vip_until, vip_level FROM users WHERE id=?", row["recipient_uid"])
	base := time.Now().UnixMilli()
	if cur != nil && truthy(cur["vip_until"]) && msOf(cur["vip_until"]) > base {
		base = msOf(cur["vip_until"])
	}
	until := time.UnixMilli(base + int64(months)*30*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
	level := giftVipLevel(row)
	if cur != nil && toInt(cur["vip_level"], 0) > level {
		level = toInt(cur["vip_level"], 0)
	}
	_, _ = s.exec("UPDATE users SET vip=1, vip_until=?, vip_level=? WHERE id=?", until, level, row["recipient_uid"])
	sender, _ := s.queryOne("SELECT username, display_name FROM users WHERE id=?", toInt(row["sender_id"], 0))
	name := ""
	if sender != nil {
		name = toStr(sender["display_name"])
		if name == "" {
			name = toStr(sender["username"])
		}
	}
	if name == "" {
		name = "Seseorang"
	}
	text := name + " menghadiahkan VIP " + strconv.Itoa(months) + " bulan untukmu."
	if msg := strings.TrimSpace(toStr(row["message"])); msg != "" {
		text += " Ucapan: " + msg
	}
	_, _ = s.exec(
		"INSERT INTO notifications (user_id,notification_type,category,title,text,uid_sender,associated_id,is_read,created_at) VALUES (?,?,?,?,?,?,?,0,?)",
		row["recipient_uid"], "vip_gift", "info", "Hadiah VIP", text, row["sender_id"], row["id"], nowIso())
	s.pushNotification(row["recipient_uid"], Row{
		"type": "vip_gift", "category": "info", "title": "Hadiah VIP", "text": text,
		"uid_sender": row["sender_id"], "associated_id": row["id"],
	})
	return true
}

// grantVipForSku extends one user's VIP by the duration of a payment_products
// row. It returns the new vip_until value, or nil when the SKU is unknown.
func (s *Server) grantVipForSku(userID any, sku string) any {
	p, found := s.queryOne("SELECT * FROM payment_products WHERE sku=?", sku)
	if !found {
		return nil
	}
	cur, _ := s.queryOne("SELECT vip_until, vip_level FROM users WHERE id=?", userID)
	base := time.Now().UnixMilli()
	if cur != nil && truthy(cur["vip_until"]) && msOf(cur["vip_until"]) > base {
		base = msOf(cur["vip_until"])
	}
	until := time.UnixMilli(base + int64(toInt(p["duration_days"], 0))*24*60*60*1000).UTC().Format("2006-01-02T15:04:05.000Z")
	level := toInt(p["sort"], 1)
	if level < 1 {
		level = 1
	}
	if level > 3 {
		level = 3
	}
	if cur != nil && toInt(cur["vip_level"], 0) > level {
		level = toInt(cur["vip_level"], 0)
	}
	_, _ = s.exec("UPDATE users SET vip=1, vip_until=?, vip_level=? WHERE id=?", until, level, userID)
	return until
}

// markInvoicePaidOnce marks one VIP invoice paid and grants the VIP period.
// The conditional UPDATE makes a repeated callback a no-op.
func (s *Server) markInvoicePaidOnce(row Row) bool {
	res, err := s.exec(
		"UPDATE payment_invoices SET status='paid', paid_at=? WHERE id=? AND status!='paid'",
		time.Now().UTC().Format("2006-01-02T15:04:05.000Z"), row["id"])
	if err != nil {
		return false
	}
	if n, _ := res.RowsAffected(); n == 0 {
		return false
	}
	s.grantVipForSku(row["user_id"], toStr(row["sku"]))
	return true
}

// activateGiveawayOnce moves a paid giveaway from pending to active and opens
// the 24-hour claim window. A repeated callback does nothing.
func (s *Server) activateGiveawayOnce(row Row) bool {
	now := time.Now().UTC()
	res, err := s.exec(
		"UPDATE giveaways SET status='active', paid_at=?, claim_expires_at=?, updated_at=? WHERE id=? AND status='pending'",
		now.Format("2006-01-02T15:04:05.000Z"),
		now.Add(24*time.Hour).Format("2006-01-02T15:04:05.000Z"), nowIso(), row["id"])
	if err != nil {
		return false
	}
	n, _ := res.RowsAffected()
	if n == 0 {
		return false
	}
	s.publishGiveawayCard(row, now)
	return true
}

// publishGiveawayCard creates the Timeline post or public chat card for a paid
// giveaway, matching the original app copy: the card appears in Timeline or
// Obrolan Publik as soon as the payment is received.
func (s *Server) publishGiveawayCard(row Row, now time.Time) {
	uid := row["user_id"]
	message := toStr(row["message"])
	target := strings.ToLower(strings.TrimSpace(toStr(row["target"])))
	created := now.UTC().Format("2006-01-02T15:04:05.000Z")
	if target == "timeline" {
		if toInt(row["post_id"], 0) > 0 {
			return
		}
		res, err := s.exec(`INSERT INTO timeline_posts (user_id,text,privacy,giveaway_id,created_at,updated_at)
			VALUES (?,?,'public',?,?,?)`, uid, message, row["id"], created, nowIso())
		if err != nil {
			return
		}
		if id, _ := res.LastInsertId(); id > 0 {
			_, _ = s.exec("UPDATE giveaways SET post_id=? WHERE id=?", id, row["id"])
		}
		return
	}
	if toInt(row["chat_id"], 0) > 0 {
		return
	}
	channel := strings.TrimSpace(toStr(row["channel"]))
	if channel == "" {
		channel = "1"
	}
	res, err := s.exec(`INSERT INTO public_chats (user_id,channel,body,giveaway_id,created_at)
		VALUES (?,?,?,?,?)`, uid, channel, message, row["id"], created)
	if err != nil {
		return
	}
	if id, _ := res.LastInsertId(); id > 0 {
		_, _ = s.exec("UPDATE giveaways SET chat_id=? WHERE id=?", id, row["id"])
	}
}

// creditCoinTopupOnce adds the package coins to the wallet one time only. It
// writes one ledger row so the Riwayat tab shows the top-up.
func (s *Server) creditCoinTopupOnce(row Row) bool {
	res, err := s.exec(
		"UPDATE coin_topups SET status='paid', paid_at=? WHERE id=? AND status!='paid'",
		time.Now().UTC().Format("2006-01-02T15:04:05.000Z"), row["id"])
	if err != nil {
		return false
	}
	if n, _ := res.RowsAffected(); n == 0 {
		return false
	}
	uid := toInt(row["user_id"], 0)
	coins := toInt(row["coins"], 0)
	amount := toInt(row["amount"], 0)
	_, _ = s.exec("INSERT OR IGNORE INTO coin_wallets (user_id,updated_at) VALUES (?,?)", uid, nowIso())
	_, _ = s.exec("UPDATE coin_wallets SET coins=coins+?, updated_at=? WHERE user_id=?", coins, nowIso(), uid)
	_, _ = s.exec(`INSERT INTO coin_transactions
		(user_id,kind,coins,amount,title,detail,ref,created_at)
		VALUES (?,?,?,?,?,?,?,?)`,
		uid, "topup", coins, amount, "Beli koin", toStr(row["package_key"]), toStr(row["reference"]), nowIso())
	return true
}

// applyGatewayStatus marks one purchase row paid, expired or failed. It returns
// found=true when merchant_ref belongs to a known purchase, invoice or giveaway.
func (s *Server) applyGatewayStatus(status string, merchantRef string, amount int) bool {
	// Giveaways use the deterministic merchant_ref GVW-<id>.
	if strings.HasPrefix(merchantRef, "GVW-") {
		row, found := s.queryOne("SELECT * FROM giveaways WHERE id=?", strings.TrimPrefix(merchantRef, "GVW-"))
		if !found {
			return false
		}
		if amount > 0 && amount != toInt(row["total_amount"], 0) {
			return true
		}
		switch status {
		case "PAID":
			s.activateGiveawayOnce(row)
		case "EXPIRED":
			_, _ = s.exec("UPDATE giveaways SET status='expired', updated_at=? WHERE id=? AND status='pending'", nowIso(), row["id"])
		case "FAILED":
			_, _ = s.exec("UPDATE giveaways SET status='canceled', updated_at=? WHERE id=? AND status='pending'", nowIso(), row["id"])
		}
		return true
	}
	// VIP invoices use the invoice id as merchant_ref.
	if row, found := s.queryOne("SELECT * FROM payment_invoices WHERE id=?", merchantRef); found {
		if amount > 0 && amount != toInt(row["amount"], 0) {
			return true
		}
		switch status {
		case "PAID":
			s.markInvoicePaidOnce(row)
		case "EXPIRED":
			_, _ = s.exec("UPDATE payment_invoices SET status='expired' WHERE id=? AND status='pending'", row["id"])
		case "FAILED":
			_, _ = s.exec("UPDATE payment_invoices SET status='cancelled' WHERE id=? AND status='pending'", row["id"])
		}
		return true
	}
	if row, found := s.queryOne("SELECT * FROM coin_topups WHERE reference=?", merchantRef); found {
		if amount > 0 && amount != toInt(row["amount"], 0) {
			return true
		}
		switch status {
		case "PAID":
			s.creditCoinTopupOnce(row)
		case "EXPIRED":
			_, _ = s.exec("UPDATE coin_topups SET status='expired' WHERE id=? AND status='pending'", row["id"])
		case "FAILED":
			_, _ = s.exec("UPDATE coin_topups SET status='failed' WHERE id=? AND status='pending'", row["id"])
		}
		return true
	}
	tables := []string{"avatar_frame_purchases", "theme_preference_purchases", "vip_gifts"}
	for _, table := range tables {
		row, found := s.queryOne("SELECT * FROM "+table+" WHERE reference=?", merchantRef)
		if !found {
			continue
		}
		if amount > 0 && amount != toInt(row["amount"], 0) {
			return true
		}
		switch status {
		case "PAID":
			if table == "vip_gifts" {
				s.grantVipGiftOnce(row)
			} else {
				_, _ = s.exec("UPDATE "+table+" SET status='paid', paid_at=? WHERE id=? AND status!='paid'",
					time.Now().UTC().Format("2006-01-02T15:04:05.000Z"), row["id"])
			}
		case "EXPIRED":
			_, _ = s.exec("UPDATE "+table+" SET status='expired' WHERE id=? AND status='pending'", row["id"])
		case "FAILED":
			_, _ = s.exec("UPDATE "+table+" SET status='failed' WHERE id=? AND status='pending'", row["id"])
		}
		return true
	}
	return false
}

// registerPaymentWebhook adds the Tripay callback route. The request carries no
// app token; it is verified by the HMAC signature from Tripay.
func registerPaymentWebhook(s *Server) {
	s.Handle("POST /payments/webhook/tripay", func(w http.ResponseWriter, r *http.Request) {
		cfg := gatewayConfigFromEnv()
		if cfg.privateKey == "" {
			writeJSON(w, http.StatusServiceUnavailable, Row{"success": false, "message": "gateway not configured"})
			return
		}
		raw := rawBody(r)
		signature := strings.ToLower(strings.TrimSpace(r.Header.Get("X-Callback-Signature")))
		expected := hmacSHA256Hex(cfg.privateKey, raw)
		if signature == "" || !hmac.Equal([]byte(signature), []byte(expected)) {
			writeJSON(w, http.StatusUnauthorized, Row{"success": false, "message": "Invalid signature"})
			return
		}
		if event := strings.TrimSpace(r.Header.Get("X-Callback-Event")); event != "" && strings.ToLower(event) != "payment_status" {
			writeJSON(w, http.StatusBadRequest, Row{"success": false, "message": "Unsupported callback event"})
			return
		}
		var cb struct {
			Reference   string `json:"reference"`
			MerchantRef string `json:"merchant_ref"`
			Status      string `json:"status"`
			Amount      int    `json:"amount"`
			TotalAmount int    `json:"total_amount"`
		}
		if err := json.Unmarshal(raw, &cb); err != nil {
			writeJSON(w, http.StatusBadRequest, Row{"success": false, "message": "Invalid payload"})
			return
		}
		merchantRef := strings.TrimSpace(cb.MerchantRef)
		if merchantRef == "" {
			writeJSON(w, http.StatusBadRequest, Row{"success": false, "message": "merchant_ref required"})
			return
		}
		amount := cb.TotalAmount
		if amount == 0 {
			amount = cb.Amount
		}
		status := strings.ToUpper(strings.TrimSpace(cb.Status))
		switch status {
		case "PAID", "EXPIRED", "FAILED":
		default:
			// REFUND or another status: accept so Tripay stops retrying, change nothing.
			writeJSON(w, http.StatusOK, Row{"success": true})
			return
		}
		if !s.applyGatewayStatus(status, merchantRef, amount) {
			writeJSON(w, http.StatusNotFound, Row{"success": false, "message": "unknown merchant_ref"})
			return
		}
		writeJSON(w, http.StatusOK, Row{"success": true})
	})
}
