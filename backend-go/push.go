package main

import (
	"bytes"
	"context"
	"crypto"
	"crypto/rand"
	"crypto/rsa"
	"crypto/sha256"
	"crypto/x509"
	"encoding/json"
	"encoding/pem"
	"errors"
	"fmt"
	"io"
	"net/http"
	"net/url"
	"os"
	"strings"
	"sync"
	"time"
)

// Push notifications use the Firebase Cloud Messaging HTTP v1 API.
// It is enabled when a Firebase service account is provided with
// FCM_SERVICE_ACCOUNT_JSON (JSON text), FCM_SERVICE_ACCOUNT_FILE (path), or
// GOOGLE_APPLICATION_CREDENTIALS (path). Without it, notifications are still
// stored in the notifications table but no phone push is sent.

const fcmScope = "https://www.googleapis.com/auth/firebase.messaging"

// Overridden in tests to point at a local fake FCM server.
var (
	fcmTokenURL = "https://oauth2.googleapis.com/token"
	fcmSendBase = "https://fcm.googleapis.com"
)

type fcmServiceAccount struct {
	ProjectID   string `json:"project_id"`
	ClientEmail string `json:"client_email"`
	PrivateKey  string `json:"private_key"`
}

func fcmCredentials() (fcmServiceAccount, bool) {
	var raw []byte
	var err error
	if text := strings.TrimSpace(os.Getenv("FCM_SERVICE_ACCOUNT_JSON")); text != "" {
		raw = []byte(text)
	} else {
		path := strings.TrimSpace(os.Getenv("FCM_SERVICE_ACCOUNT_FILE"))
		if path == "" {
			path = strings.TrimSpace(os.Getenv("GOOGLE_APPLICATION_CREDENTIALS"))
		}
		if path == "" {
			return fcmServiceAccount{}, false
		}
		raw, err = os.ReadFile(path)
		if err != nil {
			return fcmServiceAccount{}, false
		}
	}
	creds := fcmServiceAccount{}
	if err := json.Unmarshal(raw, &creds); err != nil {
		return fcmServiceAccount{}, false
	}
	if creds.ProjectID == "" {
		creds.ProjectID = strings.TrimSpace(os.Getenv("FCM_PROJECT_ID"))
	}
	if creds.ProjectID == "" || creds.ClientEmail == "" || creds.PrivateKey == "" {
		return fcmServiceAccount{}, false
	}
	return creds, true
}

type fcmTokenCache struct {
	mu     sync.Mutex
	key    string
	token  string
	expiry time.Time
}

var fcmTokens fcmTokenCache

func fcmAccessToken(ctx context.Context, creds fcmServiceAccount) (string, error) {
	cacheKey := creds.ProjectID + "|" + creds.ClientEmail
	fcmTokens.mu.Lock()
	if fcmTokens.key == cacheKey && fcmTokens.token != "" && time.Now().Before(fcmTokens.expiry.Add(-30*time.Second)) {
		token := fcmTokens.token
		fcmTokens.mu.Unlock()
		return token, nil
	}
	fcmTokens.mu.Unlock()

	token, expiresIn, err := fetchFCMToken(ctx, creds)
	if err != nil {
		return "", err
	}
	if expiresIn <= 0 {
		expiresIn = 3600
	}
	fcmTokens.mu.Lock()
	fcmTokens.key = cacheKey
	fcmTokens.token = token
	fcmTokens.expiry = time.Now().Add(time.Duration(expiresIn) * time.Second)
	fcmTokens.mu.Unlock()
	return token, nil
}

func fetchFCMToken(ctx context.Context, creds fcmServiceAccount) (string, int, error) {
	return fetchServiceAccountToken(ctx, creds, fcmScope, fcmTokenURL)
}

// serviceAccountAccessToken requests an OAuth token for any Google API scope.
func serviceAccountAccessToken(ctx context.Context, creds fcmServiceAccount, scope, tokenURL string) (string, error) {
	token, _, err := fetchServiceAccountToken(ctx, creds, scope, tokenURL)
	return token, err
}

func fetchServiceAccountToken(ctx context.Context, creds fcmServiceAccount, scope, tokenURL string) (string, int, error) {
	key, err := parseRSAPrivateKey(creds.PrivateKey)
	if err != nil {
		return "", 0, err
	}
	now := time.Now()
	header := map[string]string{"alg": "RS256", "typ": "JWT"}
	claims := map[string]any{
		"iss":   creds.ClientEmail,
		"scope": scope,
		"aud":   tokenURL,
		"iat":   now.Unix(),
		"exp":   now.Add(time.Hour).Unix(),
	}
	h, _ := json.Marshal(header)
	p, _ := json.Marshal(claims)
	unsigned := b64url(h) + "." + b64url(p)
	digest := sha256.Sum256([]byte(unsigned))
	sig, err := rsa.SignPKCS1v15(rand.Reader, key, crypto.SHA256, digest[:])
	if err != nil {
		return "", 0, err
	}
	form := url.Values{}
	form.Set("grant_type", "urn:ietf:params:oauth:grant-type:jwt-bearer")
	form.Set("assertion", unsigned+"."+b64url(sig))
	req, err := http.NewRequestWithContext(ctx, http.MethodPost, tokenURL, strings.NewReader(form.Encode()))
	if err != nil {
		return "", 0, err
	}
	req.Header.Set("Content-Type", "application/x-www-form-urlencoded")
	resp, err := http.DefaultClient.Do(req)
	if err != nil {
		return "", 0, err
	}
	defer resp.Body.Close()
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 64<<10))
	if resp.StatusCode < 200 || resp.StatusCode >= 300 {
		return "", 0, fmt.Errorf("fcm oauth %d: %s", resp.StatusCode, strings.TrimSpace(string(body)))
	}
	var out struct {
		AccessToken string `json:"access_token"`
		ExpiresIn   int    `json:"expires_in"`
	}
	if err := json.Unmarshal(body, &out); err != nil || out.AccessToken == "" {
		return "", 0, errors.New("fcm oauth: no access token")
	}
	return out.AccessToken, out.ExpiresIn, nil
}

func parseRSAPrivateKey(text string) (*rsa.PrivateKey, error) {
	block, _ := pem.Decode([]byte(text))
	if block == nil {
		return nil, errors.New("fcm: invalid private key PEM")
	}
	if key, err := x509.ParsePKCS8PrivateKey(block.Bytes); err == nil {
		if rsaKey, ok := key.(*rsa.PrivateKey); ok {
			return rsaKey, nil
		}
		return nil, errors.New("fcm: private key is not RSA")
	}
	if key, err := x509.ParsePKCS1PrivateKey(block.Bytes); err == nil {
		return key, nil
	}
	return nil, errors.New("fcm: unsupported private key")
}

type fcmError struct {
	status int
	body   string
}

func (e *fcmError) Error() string {
	return fmt.Sprintf("fcm %d: %s", e.status, e.body)
}

// fcmTokenInvalid reports whether FCM says the device token no longer exists,
// so the stored token can be removed.
func fcmTokenInvalid(err error) bool {
	var fe *fcmError
	if errors.As(err, &fe) {
		return fe.status == http.StatusNotFound || strings.Contains(fe.body, "UNREGISTERED") ||
			strings.Contains(fe.body, "NOT_FOUND") || strings.Contains(fe.body, "INVALID_ARGUMENT")
	}
	return false
}

func fcmSendMessage(ctx context.Context, creds fcmServiceAccount, token, title, body string, data map[string]string, highPriority bool) error {
	access, err := fcmAccessToken(ctx, creds)
	if err != nil {
		return err
	}
	payloadData := map[string]string{}
	for k, v := range data {
		if v != "" {
			payloadData[k] = v
		}
	}
	priority := "NORMAL"
	if highPriority {
		priority = "HIGH"
	}
	message := map[string]any{
		"token": token,
		"data":  payloadData,
		"android": map[string]any{
			"priority": priority,
			"notification": map[string]any{
				"channel_id": "anilovers_general",
				"sound":      "default",
			},
		},
	}
	if title != "" || body != "" {
		message["notification"] = map[string]any{"title": title, "body": body}
	}
	raw, _ := json.Marshal(map[string]any{"message": message})
	endpoint := strings.TrimRight(fcmSendBase, "/") + "/v1/projects/" + creds.ProjectID + "/messages:send"
	req, err := http.NewRequestWithContext(ctx, http.MethodPost, endpoint, bytes.NewReader(raw))
	if err != nil {
		return err
	}
	req.Header.Set("Content-Type", "application/json")
	req.Header.Set("Authorization", "Bearer "+access)
	resp, err := http.DefaultClient.Do(req)
	if err != nil {
		return err
	}
	defer resp.Body.Close()
	respBody, _ := io.ReadAll(io.LimitReader(resp.Body, 64<<10))
	if resp.StatusCode < 200 || resp.StatusCode >= 300 {
		return &fcmError{status: resp.StatusCode, body: strings.TrimSpace(string(respBody))}
	}
	return nil
}

// sendPush sends one message to one device token. Tests replace pushSend on
// Server to capture calls without network access.
func (s *Server) sendPush(token, title, body string, data map[string]string, highPriority bool) error {
	if s.pushSend != nil {
		return s.pushSend(token, title, body, data, highPriority)
	}
	creds, ok := fcmCredentials()
	if !ok {
		return errors.New("fcm not configured")
	}
	ctx, cancel := context.WithTimeout(context.Background(), 10*time.Second)
	defer cancel()
	return fcmSendMessage(ctx, creds, token, title, body, data, highPriority)
}

// pushDisabled reads the user's "push" setting. The default is enabled.
func (s *Server) pushDisabled(userID int) bool {
	row, found := s.queryOne("SELECT push FROM user_settings WHERE user_id=?", userID)
	if !found || row["push"] == nil {
		return false
	}
	return toInt(row["push"], 1) == 0
}

// pushToUser sends one FCM message to every device token registered for the
// user in call_devices. Sending runs in the background so API responses are
// not delayed by the FCM network call.
func (s *Server) pushToUser(userID int, title, body string, data map[string]string) {
	if userID <= 0 {
		return
	}
	if s.pushDisabled(userID) {
		return
	}
	if s.pushSend == nil {
		if _, ok := fcmCredentials(); !ok {
			return
		}
	}
	rows, _ := s.query("SELECT DISTINCT fcm_token FROM call_devices WHERE user_id=? AND fcm_token IS NOT NULL AND TRIM(fcm_token)<>''", userID)
	if len(rows) == 0 {
		return
	}
	if title == "" {
		title = "AniLovers"
	}
	if body == "" {
		body = title
	}
	payload := map[string]string{}
	for k, v := range data {
		if v != "" {
			payload[k] = v
		}
	}
	payload["title"] = title
	payload["body"] = body
	highPriority := strings.HasPrefix(payload["type"], "call_")
	for _, row := range rows {
		token := strings.TrimSpace(toStr(row["fcm_token"]))
		if token == "" {
			continue
		}
		go func(token string) {
			err := s.sendPush(token, title, body, payload, highPriority)
			if err != nil && fcmTokenInvalid(err) {
				_, _ = s.exec("DELETE FROM call_devices WHERE fcm_token=?", token)
			}
		}(token)
	}
}

// pushNotification sends an in-app notification record as a phone push.
func (s *Server) pushNotification(userID any, data Row) {
	uid := toInt(userID, 0)
	if uid == 0 {
		return
	}
	title := strings.TrimSpace(toStr(data["title"]))
	if title == "" {
		title = "Notifikasi"
	}
	body := strings.TrimSpace(toStr(data["text"]))
	if body == "" {
		body = strings.TrimSpace(toStr(data["body"]))
	}
	if body == "" {
		body = title
	}
	payload := map[string]string{}
	for _, key := range []string{"type", "category", "title", "text", "image", "uid_sender", "associated_id", "comment_id"} {
		v, ok := data[key]
		if !ok || v == nil {
			continue
		}
		if text := strings.TrimSpace(toStr(v)); text != "" {
			payload[key] = text
		}
	}
	payload["title"] = title
	payload["text"] = body
	s.pushToUser(uid, title, body, payload)
}

// notifyUser stores an in-app notification and sends a phone push to all
// devices the user registered with POST /calls/device.
func (s *Server) notifyUser(userID any, data Row) {
	uid := toInt(userID, 0)
	if uid == 0 {
		return
	}
	val := func(key string, def any) any {
		if v, ok := data[key]; ok && v != nil && v != "" {
			return v
		}
		return def
	}
	_, _ = s.exec(`INSERT INTO notifications
		(user_id,notification_type,category,title,text,image,uid_sender,associated_id,comment_id)
		VALUES (?,?,?,?,?,?,?,?,?)`,
		uid, val("type", "info"), val("category", "info"), val("title", "Notifikasi"),
		val("text", ""), val("image", nil), val("uid_sender", nil),
		val("associated_id", nil), val("comment_id", nil))
	s.pushNotification(uid, data)
}
