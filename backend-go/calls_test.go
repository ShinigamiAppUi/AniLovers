package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
	"time"
)

func callAuth(s *Server, uid int) map[string]string {
	return map[string]string{"Authorization": "Bearer " + s.signToken(uid, fmt.Sprintf("user%d", uid), time.Hour)}
}

func callErrorCode(t *testing.T, body []byte) string {
	t.Helper()
	var out map[string]any
	if err := json.Unmarshal(body, &out); err != nil {
		t.Fatalf("bad json: %s", body)
	}
	code, _ := out["error"].(string)
	return code
}

func TestCallFlowFriendsBusyAcceptHide(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'peer','peer@example.com','x','Peer','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'other','other@example.com','x','Other','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	// Not friends yet: the callee must refuse with CALL_NOT_FRIENDS.
	rr := doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"audio"}`, callAuth(s, 1))
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "CALL_NOT_FRIENDS" {
		t.Fatalf("want CALL_NOT_FRIENDS, got %d %s", rr.Code, rr.Body.String())
	}

	for _, stmt := range []string{
		"INSERT INTO friends (user_id,friend_id,status) VALUES (1,2,'accepted')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (3,2,'accepted')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (3,1,'accepted')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	// Start a call.
	rr = doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"video","device_id":"dev1"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("start call: %d %s", rr.Code, rr.Body.String())
	}
	var started struct {
		Data struct {
			Call struct {
				ID     int    `json:"id"`
				Status string `json:"status"`
				Kind   string `json:"kind"`
			} `json:"call"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &started); err != nil {
		t.Fatal(err)
	}
	if started.Data.Call.ID == 0 || started.Data.Call.Status != "ringing" || started.Data.Call.Kind != "video" {
		t.Fatalf("unexpected start payload: %s", rr.Body.String())
	}
	callID := started.Data.Call.ID

	// The caller cannot start a second call while the first is active.
	rr = doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"audio"}`, callAuth(s, 1))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "CALL_SELF_BUSY" {
		t.Fatalf("want CALL_SELF_BUSY, got %d %s", rr.Code, rr.Body.String())
	}

	// Calling the user who is busy in a call is refused.
	rr = doReq(s, "POST", "/calls", `{"callee_uid":2,"kind":"audio"}`, callAuth(s, 3))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "CALL_BUSY" {
		t.Fatalf("want CALL_BUSY, got %d %s", rr.Code, rr.Body.String())
	}
	// Calling someone who is already calling another user is refused too.
	rr = doReq(s, "POST", "/calls", `{"callee_uid":1,"kind":"audio"}`, callAuth(s, 3))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "CALL_PEER_CALLING" {
		t.Fatalf("want CALL_PEER_CALLING, got %d %s", rr.Code, rr.Body.String())
	}

	// Accept from device dev2.
	rr = doReq(s, "POST", fmt.Sprintf("/calls/%d/accept", callID), `{"device_id":"dev2"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("accept: %d %s", rr.Code, rr.Body.String())
	}
	var accepted struct {
		Data struct {
			Call struct {
				Status         string `json:"status"`
				AcceptedDevice string `json:"accepted_device"`
			} `json:"call"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &accepted)
	if accepted.Data.Call.Status != "accepted" || accepted.Data.Call.AcceptedDevice != "dev2" {
		t.Fatalf("unexpected accept payload: %s", rr.Body.String())
	}

	// A second device cannot answer the same call again.
	rr = doReq(s, "POST", fmt.Sprintf("/calls/%d/accept", callID), `{"device_id":"dev3"}`, callAuth(s, 2))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "CALL_ANSWERED_ELSEWHERE" {
		t.Fatalf("want CALL_ANSWERED_ELSEWHERE, got %d %s", rr.Code, rr.Body.String())
	}

	// Accepted calls are listed as active.
	rr = doReq(s, "GET", "/calls/active", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("active: %d %s", rr.Code, rr.Body.String())
	}
	var active struct {
		Data struct {
			Call *struct {
				ID int `json:"id"`
			} `json:"call"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &active)
	if active.Data.Call == nil || active.Data.Call.ID != callID {
		t.Fatalf("active call missing: %s", rr.Body.String())
	}

	// Hang up, then hide the row from caller history only.
	rr = doReq(s, "POST", fmt.Sprintf("/calls/%d/hangup", callID), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("hangup: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/calls/%d", callID), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("hide: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/calls?limit=30", "", callAuth(s, 1))
	var list struct {
		Data struct {
			Items []map[string]any `json:"items"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &list)
	if len(list.Data.Items) != 0 {
		t.Fatalf("caller history should be empty after hide: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/calls?limit=30", "", callAuth(s, 2))
	_ = json.Unmarshal(rr.Body.Bytes(), &list)
	if len(list.Data.Items) != 1 {
		t.Fatalf("callee history should still show the call: %s", rr.Body.String())
	}
}
