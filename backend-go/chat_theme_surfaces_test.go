package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
)

type themedAuthor struct {
	Pref struct {
		Chat string `json:"chat"`
	} `json:"theme_preferences"`
}

// Chat themes travel with the author on the other surfaces that draw themed
// bubbles: episode comments, timeline posts/comments, and voice room chat.
func TestChatThemeOnCommentsTimelineAndVoice(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'teman','teman@example.com','x','Teman','F','user')"); err != nil {
		t.Fatal(err)
	}
	me := callAuth(s, 1)

	if rr := doReq(s, "POST", "/theme-preferences/aurora_dream/claim", "", me); rr.Code != http.StatusOK {
		t.Fatalf("claim: %d %s", rr.Code, rr.Body.String())
	}
	if rr := doReq(s, "PUT", "/users/theme-preferences", `{"theme_key":"aurora_dream","type":"chat"}`, me); rr.Code != http.StatusOK {
		t.Fatalf("equip: %d %s", rr.Code, rr.Body.String())
	}

	// Episode comment.
	rr := doReq(s, "POST", "/komentar", `{"post_id":1,"post_type":4,"komentar":"komentar bertema"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("episode comment: %d %s", rr.Code, rr.Body.String())
	}
	var commentResp struct {
		Data struct {
			Author themedAuthor `json:"author"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &commentResp)
	if commentResp.Data.Author.Pref.Chat != "aurora_dream" {
		t.Fatalf("episode comment author theme = %q, want aurora_dream: %s", commentResp.Data.Author.Pref.Chat, rr.Body.String())
	}
	rr = doReq(s, "GET", "/komentar?post_id=1&post_type=4", "", me)
	var commentList struct {
		Data []struct {
			Author themedAuthor `json:"author"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &commentList)
	if len(commentList.Data) == 0 || commentList.Data[0].Author.Pref.Chat != "aurora_dream" {
		t.Fatalf("episode comment list theme missing: %s", rr.Body.String())
	}

	// Timeline post and its comment.
	rr = doReq(s, "POST", "/timeline/posts", `{"text":"postingan bertema"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("timeline post: %d %s", rr.Code, rr.Body.String())
	}
	var postResp struct {
		Data struct {
			ID     int          `json:"id"`
			Author themedAuthor `json:"author"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &postResp)
	if postResp.Data.ID == 0 || postResp.Data.Author.Pref.Chat != "aurora_dream" {
		t.Fatalf("timeline post theme missing: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/posts/%d/comments", postResp.Data.ID), `{"text":"komentar timeline"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("timeline comment: %d %s", rr.Code, rr.Body.String())
	}
	var tlComment struct {
		Data struct {
			Author themedAuthor `json:"author"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &tlComment)
	if tlComment.Data.Author.Pref.Chat != "aurora_dream" {
		t.Fatalf("timeline comment author theme = %q, want aurora_dream: %s", tlComment.Data.Author.Pref.Chat, rr.Body.String())
	}

	// Voice room participant and chat message.
	rr = doReq(s, "POST", "/voice/channels", `{"name":"Room Tema"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("voice create: %d %s", rr.Code, rr.Body.String())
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
		t.Fatalf("voice channel id missing: %s", rr.Body.String())
	}
	roomPath := fmt.Sprintf("/voice/channels/%d", created.Data.Channel.ID)
	rr = doReq(s, "POST", roomPath+"/chat", `{"message":"halo bertema"}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("voice chat: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", roomPath+"/chat", "", me)
	var voiceChat struct {
		Data struct {
			Messages []struct {
				Pref struct {
					Chat string `json:"chat"`
				} `json:"theme_preferences"`
			} `json:"messages"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &voiceChat)
	if len(voiceChat.Data.Messages) == 0 || voiceChat.Data.Messages[0].Pref.Chat != "aurora_dream" {
		t.Fatalf("voice chat message theme missing: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", roomPath, "", me)
	var voiceRoom struct {
		Data struct {
			Room struct {
				Participants []themedAuthor `json:"participants"`
			} `json:"room"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &voiceRoom)
	seenParticipantTheme := false
	for _, p := range voiceRoom.Data.Room.Participants {
		if p.Pref.Chat == "aurora_dream" {
			seenParticipantTheme = true
		}
	}
	if !seenParticipantTheme {
		t.Fatalf("voice participant theme missing: %s", rr.Body.String())
	}
}
