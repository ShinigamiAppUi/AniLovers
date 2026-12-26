package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"testing"
	"time"
)

// storyIDs returns the story ids of GET timeline/stories/users/{uid}.
func storyIDs(t *testing.T, body []byte) []int {
	t.Helper()
	var out struct {
		Data struct {
			Items []struct {
				Story struct {
					ID      int    `json:"id"`
					Privacy string `json:"privacy"`
				} `json:"story"`
			} `json:"items"`
		} `json:"data"`
	}
	if err := json.Unmarshal(body, &out); err != nil {
		t.Fatalf("decode stories: %v (%s)", err, body)
	}
	ids := []int{}
	for _, item := range out.Data.Items {
		ids = append(ids, item.Story.ID)
	}
	return ids
}

func TestStoryCloseFriendsPrivacy(t *testing.T) {
	s := newTestServer(t)
	// User 1 is friend with 2 and 3. Only 2 is a close friend.
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'dekat','dekat@example.com','x','Dekat','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'biasa','biasa@example.com','x','Biasa','F','user')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (1,2,'accepted')",
		"INSERT INTO friends (user_id,friend_id,status) VALUES (1,3,'accepted')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	me := authHeaders(s)
	near := map[string]string{"Authorization": "Bearer " + s.signToken(2, "dekat", time.Hour)}
	far := map[string]string{"Authorization": "Bearer " + s.signToken(3, "biasa", time.Hour)}

	// Adding a close friend answers the row, and the list carries its id so the
	// app can delete it later.
	rr := doReq(s, "POST", "/timeline/close-friends", `{"friend_id":2}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("add close friend: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/timeline/close-friends", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("list close friends: %d %s", rr.Code, rr.Body.String())
	}
	var list struct {
		Data struct {
			Items []struct {
				ID  int `json:"id"`
				UID int `json:"uid"`
			} `json:"items"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &list); err != nil {
		t.Fatal(err)
	}
	if len(list.Data.Items) != 1 || list.Data.Items[0].UID != 2 || list.Data.Items[0].ID == 0 {
		t.Fatalf("unexpected close friend list: %s", rr.Body.String())
	}
	rowID := list.Data.Items[0].ID

	// The privacy enum rejects unknown values.
	rr = doReq(s, "POST", "/timeline/stories", `{"kind":"text","caption":"x","privacy":"everyone"}`, me)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("expected 400 for bad privacy, got %d %s", rr.Code, rr.Body.String())
	}

	created := func(privacy string) int {
		body := fmt.Sprintf(`{"kind":"text","caption":"%s","privacy":"%s"}`, privacy, privacy)
		rr := doReq(s, "POST", "/timeline/stories", body, me)
		if rr.Code != http.StatusOK {
			t.Fatalf("create %s story: %d %s", privacy, rr.Code, rr.Body.String())
		}
		var out struct {
			Data struct {
				ID      int    `json:"id"`
				Privacy string `json:"privacy"`
			} `json:"data"`
		}
		if err := json.Unmarshal(rr.Body.Bytes(), &out); err != nil {
			t.Fatal(err)
		}
		if out.Data.Privacy != privacy {
			t.Fatalf("story privacy not saved: %s", rr.Body.String())
		}
		return out.Data.ID
	}
	closeStory := created("close_friends")
	friendsStory := created("friends")

	// A close friend sees both stories; a normal friend sees only the friends one.
	if ids := storyIDs(t, doReq(s, "GET", "/timeline/stories/users/1", "", near).Body.Bytes()); len(ids) != 2 {
		t.Fatalf("close friend should see 2 stories, got %v", ids)
	}
	if ids := storyIDs(t, doReq(s, "GET", "/timeline/stories/users/1", "", far).Body.Bytes()); len(ids) != 1 || ids[0] != friendsStory {
		t.Fatalf("normal friend should see only the friends story, got %v", ids)
	}
	// A guest sees neither.
	if ids := storyIDs(t, doReq(s, "GET", "/timeline/stories/users/1", "", nil).Body.Bytes()); len(ids) != 0 {
		t.Fatalf("guest should see no stories, got %v", ids)
	}
	// Direct fetch of the close story is hidden from the normal friend.
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/stories/%d", closeStory), "", far)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("expected 404 for hidden story, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/stories/%d", closeStory), "", near)
	if rr.Code != http.StatusOK {
		t.Fatalf("close friend should open the story, got %d %s", rr.Code, rr.Body.String())
	}

	// The bar only lists the owner's own close story to the close friend.
	rr = doReq(s, "GET", "/timeline/stories/bar", "", far)
	if rr.Code != http.StatusOK {
		t.Fatalf("bar: %d %s", rr.Code, rr.Body.String())
	}

	// Removing the close friend hides the story again.
	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/close-friends/%d", rowID), "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("delete close friend: %d %s", rr.Code, rr.Body.String())
	}
	if ids := storyIDs(t, doReq(s, "GET", "/timeline/stories/users/1", "", near).Body.Bytes()); len(ids) != 1 || ids[0] != friendsStory {
		t.Fatalf("after removal the close story must stay hidden, got %v", ids)
	}
}
