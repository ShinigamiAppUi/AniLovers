package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
)

// The family member screen shows every member with the avatar frame they wear.
// The detail also marks a viewer with a pending join request so the app can
// show "Batalkan permintaan" instead of the join button.
func TestFamilyMembersCarryAvatarFrameAndPendingStatus(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,avatar_frame) VALUES (2,'wakil','wakil@example.com','x','Wakil','F','user','sakura_frame')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'tamu','tamu@example.com','x','Tamu','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,avatar_frame) VALUES (4,'anggota','anggota@example.com','x','Anggota','F','user','neon_frame')",
		"INSERT INTO families (id,name,tag,description,color,owner_id,exp,join_mode,created_at,updated_at) VALUES (1,'Keluarga Uji','KUJI','Keluarga untuk tes','#7C4DFF',1,1200,'approval','2026-12-01T00:00:00.000Z','2026-12-01T00:00:00.000Z')",
		"INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (1,1,'owner',3000,400,50,'2026-12-01T00:00:00.000Z')",
		"INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (1,2,'member',900,120,20,'2026-12-02T00:00:00.000Z')",
		"INSERT INTO family_logs (id,family_id,actor_id,action,detail,created_at) VALUES (1,1,2,'join',NULL,'2026-12-02T00:00:00.000Z')",
		"INSERT INTO family_requests (id,family_id,user_id,status,created_at) VALUES (1,1,3,'pending','2026-12-03T00:00:00.000Z')",
		"INSERT INTO family_requests (id,family_id,user_id,status,created_at) VALUES (2,1,4,'pending','2026-12-04T00:00:00.000Z')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	owner := callAuth(s, 1)
	guest := callAuth(s, 3)

	type memberResp struct {
		Data struct {
			Items []struct {
				UID         int    `json:"uid"`
				Name        string `json:"name"`
				Role        string `json:"role"`
				AvatarFrame string `json:"avatar_frame"`
				WeekExp     int    `json:"week_exp"`
			} `json:"items"`
		} `json:"data"`
	}

	// Members list: each row carries avatar_frame + role + weekly EXP.
	rr := doReq(s, "GET", "/families/1/members", "", owner)
	if rr.Code != http.StatusOK {
		t.Fatalf("members: %d %s", rr.Code, rr.Body.String())
	}
	var members memberResp
	if err := json.Unmarshal(rr.Body.Bytes(), &members); err != nil {
		t.Fatal(err)
	}
	if len(members.Data.Items) != 2 {
		t.Fatalf("member count = %d, want 2: %s", len(members.Data.Items), rr.Body.String())
	}
	byUID := map[int]int{}
	for i, m := range members.Data.Items {
		byUID[m.UID] = i
	}
	vice, ok := byUID[2]
	if !ok {
		t.Fatalf("member uid 2 missing: %s", rr.Body.String())
	}
	if members.Data.Items[vice].AvatarFrame != "sakura_frame" {
		t.Fatalf("member avatar_frame = %q, want sakura_frame", members.Data.Items[vice].AvatarFrame)
	}
	if members.Data.Items[vice].Role != "member" || members.Data.Items[vice].WeekExp != 120 {
		t.Fatalf("member row = %+v", members.Data.Items[vice])
	}

	// Activity: the actor carries the avatar frame as well.
	rr = doReq(s, "GET", "/families/1/activity", "", owner)
	if rr.Code != http.StatusOK {
		t.Fatalf("activity: %d %s", rr.Code, rr.Body.String())
	}
	var activity struct {
		Data struct {
			Items []struct {
				Action string `json:"action"`
				User   struct {
					UID         int    `json:"uid"`
					AvatarFrame string `json:"avatar_frame"`
				} `json:"user"`
			} `json:"items"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &activity)
	if len(activity.Data.Items) != 1 || activity.Data.Items[0].Action != "join" || activity.Data.Items[0].User.AvatarFrame != "sakura_frame" {
		t.Fatalf("activity = %s", rr.Body.String())
	}

	// Pending join request: guest sees my_status "pending" and cannot join again.
	rr = doReq(s, "GET", "/families/1", "", guest)
	if rr.Code != http.StatusOK {
		t.Fatalf("detail: %d %s", rr.Code, rr.Body.String())
	}
	var detail struct {
		Data struct {
			MyStatus     string `json:"my_status"`
			CanJoin      bool   `json:"can_join"`
			PendingCount int    `json:"pending_count"`
			Owner        struct {
				AvatarFrame *string `json:"avatar_frame"`
			} `json:"owner"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if detail.Data.MyStatus != "pending" || detail.Data.CanJoin || detail.Data.PendingCount != 2 {
		t.Fatalf("guest detail = %s", rr.Body.String())
	}

	// Without a request the same viewer can join an approval family.
	rr = doReq(s, "GET", "/families/1", "", callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatal(fmt.Sprintf("member detail: %d %s", rr.Code, rr.Body.String()))
	}
	var memberDetail struct {
		Data struct {
			MyRole   string `json:"my_role"`
			MyStatus string `json:"my_status"`
			CanJoin  bool   `json:"can_join"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &memberDetail)
	if memberDetail.Data.MyRole != "member" || memberDetail.Data.MyStatus != "member" || memberDetail.Data.CanJoin {
		t.Fatalf("member detail = %s", rr.Body.String())
	}

	// Requests list (leader only in the app) carries the pending user frame.
	rr = doReq(s, "GET", "/families/1/requests", "", owner)
	if rr.Code != http.StatusOK {
		t.Fatalf("requests: %d %s", rr.Code, rr.Body.String())
	}
	var requests struct {
		Data struct {
			Items []struct {
				ID   int `json:"id"`
				User struct {
					UID         int     `json:"uid"`
					AvatarFrame *string `json:"avatar_frame"`
				} `json:"user"`
			} `json:"items"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &requests)
	if len(requests.Data.Items) != 2 {
		t.Fatalf("requests = %s", rr.Body.String())
	}
	for _, item := range requests.Data.Items {
		if item.User.UID == 4 && (item.User.AvatarFrame == nil || *item.User.AvatarFrame != "neon_frame") {
			t.Fatalf("request avatar_frame = %v, want neon_frame", item.User.AvatarFrame)
		}
	}
}
