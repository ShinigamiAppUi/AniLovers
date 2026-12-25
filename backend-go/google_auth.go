package main

import (
	"context"
	"encoding/json"
	"errors"
	"io"
	"net/http"
	"net/url"
	"os"
	"strings"
	"time"

	"github.com/google/uuid"
)

// Google sign-in: the Android app sends the Google ID token to POST auth/login
// as `id_token`. The token is checked with Google's tokeninfo endpoint, then
// the matching account is found (or created) by email.
//
// GOOGLE_CLIENT_ID (comma separated) is optional but should be set in
// production so tokens issued for other apps are rejected.

// Overridden in tests to point at a local fake tokeninfo server.
var googleTokeninfoURL = "https://oauth2.googleapis.com/tokeninfo"

type googleIdentity struct {
	Sub           string
	Email         string
	EmailVerified bool
	Name          string
	Picture       string
}

func verifyGoogleIDToken(ctx context.Context, idToken string) (googleIdentity, error) {
	if idToken == "" {
		return googleIdentity{}, errors.New("missing id_token")
	}
	req, err := http.NewRequestWithContext(ctx, http.MethodGet,
		googleTokeninfoURL+"?id_token="+url.QueryEscape(idToken), nil)
	if err != nil {
		return googleIdentity{}, err
	}
	client := &http.Client{Timeout: 10 * time.Second}
	resp, err := client.Do(req)
	if err != nil {
		return googleIdentity{}, err
	}
	defer resp.Body.Close()
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 64<<10))
	if resp.StatusCode < 200 || resp.StatusCode >= 300 {
		return googleIdentity{}, errors.New("invalid google token")
	}
	var raw struct {
		Sub           string `json:"sub"`
		Aud           string `json:"aud"`
		Email         string `json:"email"`
		EmailVerified any    `json:"email_verified"`
		Name          string `json:"name"`
		Picture       string `json:"picture"`
		Exp           any    `json:"exp"`
	}
	if err := json.Unmarshal(body, &raw); err != nil {
		return googleIdentity{}, errors.New("invalid google token")
	}
	ident := googleIdentity{
		Sub:           strings.TrimSpace(raw.Sub),
		Email:         strings.ToLower(strings.TrimSpace(raw.Email)),
		EmailVerified: truthy(raw.EmailVerified),
		Name:          strings.TrimSpace(raw.Name),
		Picture:       strings.TrimSpace(raw.Picture),
	}
	if ident.Email == "" || !ident.EmailVerified {
		return googleIdentity{}, errors.New("google email not verified")
	}
	if truthy(raw.Exp) {
		exp := int64(toInt(raw.Exp, 0))
		if exp > 0 && time.Now().Unix() > exp {
			return googleIdentity{}, errors.New("google token expired")
		}
	}
	if allowed := strings.TrimSpace(os.Getenv("GOOGLE_CLIENT_ID")); allowed != "" {
		ok := false
		for _, aud := range strings.Split(allowed, ",") {
			if strings.TrimSpace(aud) == raw.Aud {
				ok = true
				break
			}
		}
		if !ok {
			return googleIdentity{}, errors.New("google token audience mismatch")
		}
	}
	return ident, nil
}

func googleUsername(email string) string {
	local := email
	if at := strings.Index(local, "@"); at >= 0 {
		local = local[:at]
	}
	var b strings.Builder
	for _, r := range strings.ToLower(local) {
		switch {
		case r >= 'a' && r <= 'z', r >= '0' && r <= '9', r == '_', r == '.':
			b.WriteRune(r)
		default:
			b.WriteRune('_')
		}
	}
	name := strings.Trim(b.String(), "._")
	if name == "" {
		name = "user"
	}
	if len(name) > 30 {
		name = name[:30]
	}
	return name
}

func (s *Server) loginWithGoogle(w http.ResponseWriter, r *http.Request, idToken string) {
	ident, err := verifyGoogleIDToken(r.Context(), idToken)
	if err != nil {
		s.fail(w, http.StatusUnauthorized, "invalid google token")
		return
	}
	user, found := s.queryOne("SELECT * FROM users WHERE lower(email)=?", ident.Email)
	if !found {
		base := googleUsername(ident.Email)
		username := base
		for attempt := 0; attempt < 6; attempt++ {
			if _, taken := s.queryOne("SELECT id FROM users WHERE username=?", username); !taken {
				break
			}
			suffix := strings.ReplaceAll(uuid.NewString(), "-", "")[:6]
			username = base + "_" + suffix
		}
		display := ident.Name
		if display == "" {
			display = base
		}
		res, err := s.exec(
			"INSERT INTO users (username,email,password_hash,display_name,avatar_url,rank) VALUES (?,?,?,?,?,'F')",
			username, ident.Email, hashPassword(uuid.NewString()), display, ident.Picture,
		)
		if err != nil {
			s.fail(w, http.StatusBadRequest, err.Error())
			return
		}
		id, _ := res.LastInsertId()
		user, _ = s.queryOne("SELECT * FROM users WHERE id=?", id)
		if user == nil {
			s.fail(w, http.StatusInternalServerError, "user create failed")
			return
		}
	} else if ident.Picture != "" && !truthy(user["avatar_url"]) {
		_, _ = s.exec("UPDATE users SET avatar_url=? WHERE id=?", ident.Picture, user["id"])
		user, _ = s.queryOne("SELECT * FROM users WHERE id=?", user["id"])
	}
	uid := toInt(user["id"], 0)
	access := s.signToken(uid, toStr(user["username"]), 15*time.Minute)
	refresh, err := s.issueRefreshToken(uid)
	if err != nil {
		s.fail(w, http.StatusInternalServerError, "token issue failed")
		return
	}
	s.ok(w, Row{
		"token":         access,
		"refresh_token": refresh,
		"user": Row{
			"id": user["id"], "username": user["username"],
			"display_name": user["display_name"], "email": user["email"],
			"avatar_url": user["avatar_url"], "vip": truthy(user["vip"]),
		},
	})
}
