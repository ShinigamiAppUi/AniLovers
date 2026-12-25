package main

import (
	"crypto/hmac"
	"crypto/sha256"
	"encoding/json"
	"strings"
	"time"
)

// LiveKit is the media server (SFU) for voice rooms and calls.
// It is enabled when LIVEKIT_URL, LIVEKIT_API_KEY and LIVEKIT_API_SECRET are
// set. Without them the routes keep their old stub room/token record.

func livekitURL() string {
	return strings.TrimRight(strings.TrimSpace(env("LIVEKIT_URL", "")), "/")
}

func livekitAPIKey() string {
	return strings.TrimSpace(env("LIVEKIT_API_KEY", ""))
}

func livekitSecret() string {
	return strings.TrimSpace(env("LIVEKIT_API_SECRET", ""))
}

func livekitEnabled() bool {
	return livekitURL() != "" && livekitAPIKey() != "" && livekitSecret() != ""
}

// livekitAccessToken mints the HS256 JWT the LiveKit Android SDK uses to join
// room as identity. The grants allow publishing microphone and camera.
func livekitAccessToken(room, identity, name string, ttl time.Duration) string {
	now := time.Now()
	header := map[string]any{"alg": "HS256", "typ": "JWT"}
	claims := map[string]any{
		"iss": livekitAPIKey(),
		"sub": identity,
		"nbf": now.Add(-10 * time.Second).Unix(),
		"exp": now.Add(ttl).Unix(),
		"video": map[string]any{
			"roomJoin":             true,
			"room":                 room,
			"canPublish":           true,
			"canSubscribe":         true,
			"canPublishData":       true,
			"canUpdateOwnMetadata": true,
		},
	}
	if name != "" {
		claims["name"] = name
	}
	h, _ := json.Marshal(header)
	p, _ := json.Marshal(claims)
	unsigned := b64url(h) + "." + b64url(p)
	mac := hmac.New(sha256.New, []byte(livekitSecret()))
	mac.Write([]byte(unsigned))
	return unsigned + "." + b64url(mac.Sum(nil))
}

// mediaJoin returns the join record the Android app reads. The bool is false
// when LiveKit is not configured, so callers keep their fallback record.
func mediaJoin(room, identity, name string, ttl time.Duration) (Row, bool) {
	if !livekitEnabled() {
		return nil, false
	}
	secs := int(ttl / time.Second)
	return Row{
		"provider":   "livekit",
		"url":        livekitURL(),
		"token":      livekitAccessToken(room, identity, name, ttl),
		"room":       room,
		"identity":   identity,
		"expires_in": secs,
		"media":      true,
	}, true
}

// userNameForMedia returns the display name shown for a participant.
func (s *Server) userNameForMedia(userID int) string {
	u, found := s.queryOne("SELECT username, display_name FROM users WHERE id=?", userID)
	if !found {
		return ""
	}
	name := toStr(u["display_name"])
	if name == "" {
		name = toStr(u["username"])
	}
	return name
}
