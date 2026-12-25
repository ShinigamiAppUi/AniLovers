package main

import (
	"crypto/hmac"
	"crypto/sha256"
	"encoding/base64"
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
	"time"
)

func i64(v int) string { return fmt.Sprintf("%d", v) }

type joinPayload struct {
	Data struct {
		Call struct {
			ID int `json:"id"`
		} `json:"call"`
		Channel struct {
			ID int `json:"id"`
		} `json:"channel"`
		Join struct {
			Provider  string `json:"provider"`
			URL       string `json:"url"`
			Token     string `json:"token"`
			Room      string `json:"room"`
			RoomID    any    `json:"room_id"`
			Identity  string `json:"identity"`
			ExpiresIn int    `json:"expires_in"`
			Media     bool   `json:"media"`
		} `json:"join"`
		Token    string `json:"token"`
		URL      string `json:"url"`
		Room     string `json:"room"`
		Identity string `json:"identity"`
		Media    bool   `json:"media"`
	} `json:"data"`
}

func decodeJWT(t *testing.T, token string) (map[string]any, string) {
	t.Helper()
	parts := strings.Split(token, ".")
	if len(parts) != 3 {
		t.Fatalf("token is not a JWT: %q", token)
	}
	payload, err := base64.RawURLEncoding.DecodeString(parts[1])
	if err != nil {
		t.Fatalf("bad payload: %v", err)
	}
	var claims map[string]any
	if err := json.Unmarshal(payload, &claims); err != nil {
		t.Fatalf("bad claims: %v", err)
	}
	return claims, parts[0] + "." + parts[1]
}

func checkJWT(t *testing.T, token, secret, room, identity, name string) {
	t.Helper()
	claims, unsigned := decodeJWT(t, token)
	mac := hmac.New(sha256.New, []byte(secret))
	mac.Write([]byte(unsigned))
	want := base64.RawURLEncoding.EncodeToString(mac.Sum(nil))
	if !strings.HasSuffix(token, "."+want) {
		t.Fatalf("bad signature: %q", token)
	}
	if claims["iss"] != "testkey" || claims["sub"] != identity || claims["name"] != name {
		t.Fatalf("unexpected claims: %v", claims)
	}
	exp := int64(claims["exp"].(float64))
	if exp <= time.Now().Unix() {
		t.Fatalf("token already expired: %v", claims)
	}
	video, _ := claims["video"].(map[string]any)
	if video["roomJoin"] != true || video["room"] != room || video["canPublish"] != true || video["canSubscribe"] != true {
		t.Fatalf("bad video grant: %v", video)
	}
}

func TestCallAndVoiceJoinUseLiveKit(t *testing.T) {
	t.Setenv("LIVEKIT_URL", "wss://media.example.test")
	t.Setenv("LIVEKIT_API_KEY", "testkey")
	t.Setenv("LIVEKIT_API_SECRET", "testsecret")
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer One','F','user')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (1,2,'accepted')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	// Call join record carries the LiveKit URL and a signed token for the caller.
	rr := doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"video","device_id":"dev1"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("start call: %d %s", rr.Code, rr.Body.String())
	}
	var started joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &started); err != nil {
		t.Fatal(err)
	}
	if started.Data.Call.ID == 0 || !started.Data.Join.Media || started.Data.Join.Provider != "livekit" ||
		started.Data.Join.URL != "wss://media.example.test" {
		t.Fatalf("unexpected join media: %s", rr.Body.String())
	}
	if started.Data.Join.Identity != "u1" || started.Data.Join.ExpiresIn <= 0 {
		t.Fatalf("unexpected join identity: %s", rr.Body.String())
	}
	callID := started.Data.Call.ID
	callRoom := started.Data.Join.Room
	if callRoom != "call-"+i64(callID) {
		t.Fatalf("want room call-%d, got %q", callID, callRoom)
	}
	checkJWT(t, started.Data.Join.Token, "testsecret", callRoom, "u1", "Tester")

	// The callee gets its own identity in the same LiveKit room.
	rr = doReq(s, "POST", "/calls/"+i64(callID)+"/accept", `{"device_id":"dev2"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("accept call: %d %s", rr.Code, rr.Body.String())
	}
	var accepted joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &accepted); err != nil {
		t.Fatal(err)
	}
	if accepted.Data.Join.Room != callRoom || accepted.Data.Join.Identity != "u2" || accepted.Data.Join.Token == started.Data.Join.Token {
		t.Fatalf("unexpected callee join: %s", rr.Body.String())
	}
	checkJWT(t, accepted.Data.Join.Token, "testsecret", callRoom, "u2", "Peer One")

	// Token route returns a fresh join record for the same room.
	rr = doReq(s, "POST", "/calls/"+i64(callID)+"/token", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("call token: %d %s", rr.Code, rr.Body.String())
	}
	var tokened joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &tokened); err != nil {
		t.Fatal(err)
	}
	if !tokened.Data.Media || tokened.Data.Token == "" || tokened.Data.Room != callRoom {
		t.Fatalf("unexpected call token payload: %s", rr.Body.String())
	}
	checkJWT(t, tokened.Data.Token, "testsecret", callRoom, "u1", "Tester")

	// Voice room token: same LiveKit server, room name voice-<id>.
	rr = doReq(s, "POST", "/voice/channels", `{"name":"Nobar Test"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("create voice channel: %d %s", rr.Code, rr.Body.String())
	}
	var created struct {
		Data struct {
			Channel struct {
				ID int `json:"id"`
			} `json:"channel"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &created); err != nil {
		t.Fatal(err)
	}
	roomID := created.Data.Channel.ID
	if roomID == 0 {
		t.Fatalf("no channel id: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/voice/channels/"+i64(roomID)+"/token", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("voice token: %d %s", rr.Code, rr.Body.String())
	}
	var voiceTok joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &voiceTok); err != nil {
		t.Fatal(err)
	}
	voiceRoom := "voice-" + i64(roomID)
	if !voiceTok.Data.Media || voiceTok.Data.URL != "wss://media.example.test" ||
		voiceTok.Data.Room != voiceRoom || voiceTok.Data.Identity != "u1" {
		t.Fatalf("unexpected voice token payload: %s", rr.Body.String())
	}
	checkJWT(t, voiceTok.Data.Token, "testsecret", voiceRoom, "u1", "Tester")

	// video-token uses the same room and identity so one connection is enough.
	rr = doReq(s, "POST", "/voice/channels/"+i64(roomID)+"/video-token", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("voice video-token: %d %s", rr.Code, rr.Body.String())
	}
	var videoTok joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &videoTok); err != nil {
		t.Fatal(err)
	}
	if !videoTok.Data.Media || videoTok.Data.Room != voiceRoom {
		t.Fatalf("unexpected video token payload: %s", rr.Body.String())
	}
	checkJWT(t, videoTok.Data.Token, "testsecret", voiceRoom, "u1", "Tester")
}

func TestMediaJoinFallbackWithoutLiveKit(t *testing.T) {
	t.Setenv("LIVEKIT_URL", "")
	t.Setenv("LIVEKIT_API_KEY", "")
	t.Setenv("LIVEKIT_API_SECRET", "")
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (1,2,'accepted')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	rr := doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"audio"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("start call: %d %s", rr.Code, rr.Body.String())
	}
	var started joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &started); err != nil {
		t.Fatal(err)
	}
	if started.Data.Join.Media || !strings.HasPrefix(started.Data.Join.Token, "tok-") || started.Data.Join.URL == "wss://media.example.test" {
		t.Fatalf("want fallback call join, got: %s", rr.Body.String())
	}

	rr = doReq(s, "POST", "/voice/channels", `{"name":"Fallback"}`, callAuth(s, 1))
	var created struct {
		Data struct {
			Channel struct {
				ID int `json:"id"`
			} `json:"channel"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &created); err != nil {
		t.Fatal(err)
	}
	rr = doReq(s, "POST", "/voice/channels/"+i64(created.Data.Channel.ID)+"/token", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("voice token: %d %s", rr.Code, rr.Body.String())
	}
	var voiceTok joinPayload
	if err := json.Unmarshal(rr.Body.Bytes(), &voiceTok); err != nil {
		t.Fatal(err)
	}
	if voiceTok.Data.Media || !strings.HasPrefix(voiceTok.Data.Token, "vt-") {
		t.Fatalf("want fallback voice token, got: %s", rr.Body.String())
	}
}
