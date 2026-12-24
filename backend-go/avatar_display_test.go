package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
)

func TestAvatarFrameInNotificationsAndVoice(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,avatar_frame) VALUES (2,'giver','giver@example.com','x','Giver','F','user','sakura')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'viewer','viewer@example.com','x','Viewer','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	// Notification rows carry the sender's avatar frame.
	if _, err := s.DB.Exec(`INSERT INTO notifications
		(user_id,notification_type,category,title,text,uid_sender,associated_id,is_read,created_at)
		VALUES (3,'comment','interaksi','Komentar baru','Giver membalas','2',0,0,?)`, nowIso()); err != nil {
		t.Fatal(err)
	}
	rr := doReq(s, "GET", "/notifications", "", callAuth(s, 3))
	if rr.Code != http.StatusOK {
		t.Fatalf("notifications: %d %s", rr.Code, rr.Body.String())
	}
	var notes struct {
		Data []struct {
			Name        string  `json:"name"`
			AvatarFrame *string `json:"avatar_frame"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &notes)
	if len(notes.Data) != 1 || notes.Data[0].Name != "Giver" || notes.Data[0].AvatarFrame == nil || *notes.Data[0].AvatarFrame != "sakura" {
		t.Fatalf("notification avatar frame missing: %s", rr.Body.String())
	}

	// Voice rooms expose the owner, participant and chat sender frame.
	rr = doReq(s, "POST", "/voice/channels", `{"name":"Room"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("create channel: %d %s", rr.Code, rr.Body.String())
	}
	var created struct {
		Data struct {
			Channel struct {
				ID int `json:"id"`
			} `json:"channel"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &created)
	if created.Data.Channel.ID == 0 {
		t.Fatalf("channel id missing: %s", rr.Body.String())
	}
	roomPath := fmt.Sprintf("/voice/channels/%d", created.Data.Channel.ID)
	rr = doReq(s, "POST", roomPath+"/chat", `{"message":"halo"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("voice chat send: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", roomPath, "", callAuth(s, 3))
	if rr.Code != http.StatusOK {
		t.Fatalf("voice room: %d %s", rr.Code, rr.Body.String())
	}
	var room struct {
		Data struct {
			Room struct {
				Owner struct {
					AvatarFrame *string `json:"avatar_frame"`
				} `json:"owner"`
				Participants []struct {
					Name        string  `json:"name"`
					AvatarFrame *string `json:"avatar_frame"`
				} `json:"participants"`
			} `json:"room"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &room)
	if room.Data.Room.Owner.AvatarFrame == nil || *room.Data.Room.Owner.AvatarFrame != "sakura" {
		t.Fatalf("voice owner avatar frame missing: %s", rr.Body.String())
	}
	foundParticipantFrame := false
	for _, p := range room.Data.Room.Participants {
		if p.AvatarFrame != nil && *p.AvatarFrame == "sakura" {
			foundParticipantFrame = true
		}
	}
	if !foundParticipantFrame {
		t.Fatalf("voice participant avatar frame missing: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", roomPath+"/chat", "", callAuth(s, 3))
	var chat struct {
		Data struct {
			Messages []struct {
				Name        string  `json:"name"`
				AvatarFrame *string `json:"avatar_frame"`
			} `json:"messages"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &chat)
	if len(chat.Data.Messages) == 0 || chat.Data.Messages[0].AvatarFrame == nil || *chat.Data.Messages[0].AvatarFrame != "sakura" {
		t.Fatalf("voice chat avatar frame missing: %s", rr.Body.String())
	}
}
