package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
)

func TestModerationBanMuteAndCommentManagement(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'target','target@example.com','x','Target','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'other','other@example.com','x','Other','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	// Permissions follow the role, so the app knows who can moderate.
	rr := doReq(s, "GET", "/users/me/permissions", "", callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("permissions user: %d %s", rr.Code, rr.Body.String())
	}
	var perms struct {
		Data struct {
			Permissions []string `json:"permissions"`
			Roles       []string `json:"roles"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &perms); err != nil {
		t.Fatal(err)
	}
	if len(perms.Data.Permissions) != 1 || perms.Data.Permissions[0] != "user" || len(perms.Data.Roles) != 0 {
		t.Fatalf("unexpected user permissions: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/me/permissions", "", callAuth(s, 1))
	_ = json.Unmarshal(rr.Body.Bytes(), &perms)
	if len(perms.Data.Roles) != 1 || perms.Data.Roles[0] != "admin" {
		t.Fatalf("expected admin role, got: %s", rr.Body.String())
	}
	hasBanPerm := false
	for _, p := range perms.Data.Permissions {
		if p == "user.ban" {
			hasBanPerm = true
		}
	}
	if !hasBanPerm {
		t.Fatalf("admin permissions missing user.ban: %s", rr.Body.String())
	}

	// A normal user cannot ban or mute.
	rr = doReq(s, "POST", "/moderation/ban", `{"uid":3,"reason":"x"}`, callAuth(s, 2))
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "moderator only" {
		t.Fatalf("want moderator only, got %d %s", rr.Code, rr.Body.String())
	}

	// Ban the target: writes are refused with USER_BANNED.
	rr = doReq(s, "POST", "/moderation/ban", `{"uid":2,"reason":"spam"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("ban: %d %s", rr.Code, rr.Body.String())
	}
	var status struct {
		Data struct {
			UID      int  `json:"uid"`
			Banned   bool `json:"banned"`
			IsBanned bool `json:"is_banned"`
			CanBan   bool `json:"can_ban"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &status); err != nil {
		t.Fatal(err)
	}
	if status.Data.UID != 2 || !status.Data.Banned || !status.Data.IsBanned || !status.Data.CanBan {
		t.Fatalf("unexpected ban status: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/timeline/posts", `{"text":"halo"}`, callAuth(s, 2))
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "USER_BANNED" {
		t.Fatalf("want USER_BANNED on post, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/komentar", `{"post_id":1,"post_type":"4","komentar":"halo"}`, callAuth(s, 2))
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "USER_BANNED" {
		t.Fatalf("want USER_BANNED on comment, got %d %s", rr.Code, rr.Body.String())
	}

	// Unban: the target can post again.
	rr = doReq(s, "POST", "/moderation/unban", `{"uid":2}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("unban: %d %s", rr.Code, rr.Body.String())
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &status)
	if status.Data.Banned {
		t.Fatalf("target still banned after unban: %s", rr.Body.String())
	}

	// Mute for 60 minutes: content writes are refused with USER_MUTED.
	rr = doReq(s, "POST", "/moderation/mute", `{"uid":2,"minutes":60,"reason":"kasar"}`, callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("mute: %d %s", rr.Code, rr.Body.String())
	}
	var muted struct {
		Data struct {
			MutedUntil int64  `json:"muted_until"`
			MuteReason string `json:"mute_reason"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &muted); err != nil {
		t.Fatal(err)
	}
	if muted.Data.MutedUntil == 0 || muted.Data.MuteReason != "kasar" {
		t.Fatalf("unexpected mute status: %s", rr.Body.String())
	}
	for _, tc := range []struct {
		path string
		body string
	}{
		{"/komentar", `{"post_id":1,"post_type":"4","komentar":"halo"}`},
		{"/public-chats", `{"chat":"halo","channel":1}`},
		{"/timeline/posts", `{"text":"halo"}`},
		{"/timeline/stories", `{"kind":"text","text":"halo"}`},
	} {
		rr = doReq(s, "POST", tc.path, tc.body, callAuth(s, 2))
		if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "USER_MUTED" {
			t.Fatalf("want USER_MUTED on %s, got %d %s", tc.path, rr.Code, rr.Body.String())
		}
	}
	rr = doReq(s, "DELETE", "/moderation/mute/2", "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("unmute: %d %s", rr.Code, rr.Body.String())
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &muted)
	if muted.Data.MutedUntil != 0 {
		t.Fatalf("target still muted after unmute: %s", rr.Body.String())
	}

	// The target posts, comments on an episode and on the post.
	rr = doReq(s, "POST", "/timeline/posts", `{"text":"post target"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("target post: %d %s", rr.Code, rr.Body.String())
	}
	var postResp struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &postResp)
	postID := postResp.Data.ID
	if postID == 0 {
		t.Fatalf("missing post id: %s", rr.Body.String())
	}
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/posts/%d/comments", postID), `{"text":"komentar target"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("target timeline comment: %d %s", rr.Code, rr.Body.String())
	}
	var commentResp struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &commentResp)
	commentID := commentResp.Data.ID
	if commentID == 0 {
		t.Fatalf("missing comment id: %s", rr.Body.String())
	}

	// A moderator sees can_delete on the comment and can remove it; another
	// normal user cannot.
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/posts/%d/comments", postID), "", callAuth(s, 1))
	var comments struct {
		Data struct {
			Items []struct {
				ID        int  `json:"id"`
				CanDelete bool `json:"can_delete"`
			} `json:"items"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &comments); err != nil {
		t.Fatal(err)
	}
	if len(comments.Data.Items) != 1 || !comments.Data.Items[0].CanDelete {
		t.Fatalf("moderator should see can_delete on comment: %s", rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/comments/%d", commentID), "", callAuth(s, 3))
	if rr.Code != http.StatusForbidden {
		t.Fatalf("other user must not delete comment: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/comments/%d", commentID), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("moderator delete timeline comment: %d %s", rr.Code, rr.Body.String())
	}

	// Episode comments: can_delete for moderators and moderator delete.
	rr = doReq(s, "POST", "/komentar", `{"post_id":1,"post_type":"4","komentar":"komentar episode"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("target episode comment: %d %s", rr.Code, rr.Body.String())
	}
	var epComment struct {
		Data struct {
			ID        int  `json:"id"`
			CanDelete bool `json:"can_delete"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &epComment)
	epID := epComment.Data.ID
	rr = doReq(s, "GET", "/komentar?post_id=1&post_type=4", "", callAuth(s, 1))
	var epList struct {
		Data []struct {
			ID        int  `json:"id"`
			CanDelete bool `json:"can_delete"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &epList)
	found := false
	for _, c := range epList.Data {
		if c.ID == epID && c.CanDelete {
			found = true
		}
	}
	if !found {
		t.Fatalf("moderator should see can_delete on episode comment: %s", rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/komentar/%d", epID), "", callAuth(s, 3))
	if rr.Code != http.StatusForbidden {
		t.Fatalf("other user must not delete episode comment: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/komentar/%d", epID), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("moderator delete episode comment: %d %s", rr.Code, rr.Body.String())
	}

	// Moderators may also remove a post they do not own.
	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/posts/%d", postID), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("moderator delete post: %d %s", rr.Code, rr.Body.String())
	}
}
