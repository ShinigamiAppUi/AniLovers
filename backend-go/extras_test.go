package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
	"time"
)

func TestHighlightStoriesFlow(t *testing.T) {
	s := newTestServer(t)
	me := authHeaders(s)
	// Two stories of the signed-in user.
	mk := func(caption string) int {
		rr := doReq(s, "POST", "/timeline/stories", fmt.Sprintf(`{"kind":"text","caption":%q,"bg":"#223344"}`, caption), me)
		if rr.Code != http.StatusOK {
			t.Fatalf("create story: %d %s", rr.Code, rr.Body.String())
		}
		var out struct {
			Data struct {
				ID int `json:"id"`
			} `json:"data"`
		}
		_ = json.Unmarshal(rr.Body.Bytes(), &out)
		if out.Data.ID == 0 {
			t.Fatalf("story id missing: %s", rr.Body.String())
		}
		return out.Data.ID
	}
	s1 := mk("satu")
	s2 := mk("dua")

	rr := doReq(s, "POST", "/timeline/highlights", fmt.Sprintf(`{"title":"Liburan","story_ids":[%d,%d]}`, s1, s2), me)
	if rr.Code != http.StatusOK {
		t.Fatalf("create highlight: %d %s", rr.Code, rr.Body.String())
	}
	var hl struct {
		Data struct {
			ID    int    `json:"id"`
			Title string `json:"title"`
			Count int    `json:"count"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &hl)
	if hl.Data.ID == 0 || hl.Data.Title != "Liburan" || hl.Data.Count != 2 {
		t.Fatalf("unexpected highlight: %s", rr.Body.String())
	}

	rr = doReq(s, "GET", "/timeline/highlights", "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"count":2`) {
		t.Fatalf("list highlights: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("detail highlight: %d %s", rr.Code, rr.Body.String())
	}
	var detail struct {
		Data struct {
			Items []Row `json:"items"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if len(detail.Data.Items) != 2 {
		t.Fatalf("want 2 stories in highlight, got %d", len(detail.Data.Items))
	}

	// Another viewer (public profile) sees the same highlights and their stories.
	rr = doReq(s, "GET", "/timeline/users/1/highlights", "", nil)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"title":"Liburan"`) || !strings.Contains(rr.Body.String(), `"count":2`) {
		t.Fatalf("public profile highlights: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", nil)
	if rr.Code != http.StatusOK {
		t.Fatalf("public highlight detail: %d %s", rr.Code, rr.Body.String())
	}
	detail.Data.Items = nil
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if len(detail.Data.Items) != 2 {
		t.Fatalf("public viewer should see 2 stories in highlight, got %d: %s", len(detail.Data.Items), rr.Body.String())
	}

	// Remove s1, keep s2.
	rr = doReq(s, "PUT", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), fmt.Sprintf(`{"remove_story_ids":[%d]}`, s1), me)
	if rr.Code != http.StatusOK {
		t.Fatalf("update highlight: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if len(detail.Data.Items) != 1 || toInt(detail.Data.Items[0]["id"], 0) != s2 {
		t.Fatalf("want only story %d, got %s", s2, rr.Body.String())
	}

	// A story owned by another user cannot be linked.
	_, _ = s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'other','other@example.com','x','Other','F','user')")
	_, _ = s.DB.Exec("INSERT INTO timeline_stories (id,user_id,kind,caption,created_at) VALUES (900,2,'text','milik orang lain',?)", nowIso())
	rr = doReq(s, "PUT", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), `{"add_story_ids":[900]}`, me)
	if rr.Code != http.StatusOK {
		t.Fatalf("add foreign story: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", me)
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if len(detail.Data.Items) != 1 {
		t.Fatalf("foreign story was linked: %s", rr.Body.String())
	}

	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("delete highlight: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/highlights/%d", hl.Data.ID), "", me)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("deleted highlight still visible: %d %s", rr.Code, rr.Body.String())
	}
}

func TestSeriesSubscriptionsFlow(t *testing.T) {
	s := newTestServer(t)
	_, _ = s.DB.Exec("INSERT INTO series (id,title,cover_url,status,type,synopsis) VALUES (7,'Kuroko','https://img.test/k.jpg','ongoing','TV','Basket')")
	me := authHeaders(s)

	rr := doReq(s, "PUT", "/users/series-subscriptions/7", `{"notify":true}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"title":"Kuroko"`) {
		t.Fatalf("subscribe: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/series-subscriptions/999", `{}`, me)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("unknown series want 404, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/series-subscriptions", "", me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"series_id":7`) {
		t.Fatalf("list subscriptions: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/series-subscriptions/7", `{"notify":false}`, me)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"notify":false`) {
		t.Fatalf("toggle notify: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", "/users/series-subscriptions/7", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("unsubscribe: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/users/series-subscriptions", "", me)
	if !strings.Contains(rr.Body.String(), `"items":[]`) {
		t.Fatalf("subscription still listed: %s", rr.Body.String())
	}
	rr = doReq(s, "PUT", "/users/series-subscriptions/7", `{}`, nil)
	if rr.Code != http.StatusUnauthorized {
		t.Fatalf("want 401 without token, got %d", rr.Code)
	}
}

func TestWebAppsFlow(t *testing.T) {
	s := newTestServer(t)
	me := authHeaders(s)
	// Seed one demo web app.
	_, _ = s.DB.Exec(`INSERT INTO webapps (id,slug,name,url,icon_url,description,allowed_hosts,orientation,scopes,is_active,created_at)
		VALUES (5,'demo','Demo App','https://demo.test/open','','Demo','demo.test','landscape','profile,name,email',1,?)`, nowIso())

	rr := doReq(s, "GET", "/webapps", "", nil)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"slug":"demo"`) {
		t.Fatalf("list webapps: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/webapps/5/token", "", nil)
	if rr.Code != http.StatusUnauthorized {
		t.Fatalf("want 401 without token, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/webapps/5/token", "", me)
	if rr.Code != http.StatusOK {
		t.Fatalf("webapp token: %d %s", rr.Code, rr.Body.String())
	}
	var out struct {
		Data struct {
			Slug      string `json:"slug"`
			Name      string `json:"name"`
			URL       string `json:"url"`
			Token     string `json:"token"`
			ExpiresIn int    `json:"expires_in"`
			Scopes    []struct {
				Key   string `json:"key"`
				Label string `json:"label"`
			} `json:"scopes"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &out)
	if out.Data.Slug != "demo" || out.Data.URL != "https://demo.test/open" || len(out.Data.Token) != 64 || out.Data.ExpiresIn != 600 {
		t.Fatalf("unexpected token response: %s", rr.Body.String())
	}
	if len(out.Data.Scopes) != 3 || out.Data.Scopes[0].Label != "ID akun AnimeLovers" {
		t.Fatalf("unexpected scopes: %s", rr.Body.String())
	}
	var stored int
	_ = s.DB.QueryRow("SELECT COUNT(*) FROM webapp_tokens WHERE token=? AND user_id=1 AND webapp_id=5", out.Data.Token).Scan(&stored)
	if stored != 1 {
		t.Fatalf("token not stored, got %d", stored)
	}
	rr = doReq(s, "GET", "/webapps/999/token", "", me)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("unknown webapp want 404, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/webapps/5", "", nil)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"name":"Demo App"`) {
		t.Fatalf("get webapp: %d %s", rr.Code, rr.Body.String())
	}
}

func TestGiveawayTopPeriodFilter(t *testing.T) {
	s := newTestServer(t)
	_, _ = s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'lama','lama@example.com','x','Lama','F','user')")
	recent := time.Now().Add(-2 * 24 * time.Hour).UTC().Format("2006-01-02T15:04:05.000Z")
	old := time.Now().Add(-45 * 24 * time.Hour).UTC().Format("2006-01-02T15:04:05.000Z")
	// User 1: recent giveaway 10 VIP days. User 2: old giveaway 100 VIP days.
	_, _ = s.DB.Exec(`INSERT INTO giveaways (user_id,slots,days,status,total_amount,created_at) VALUES (1,2,5,'active',5000,?)`, recent)
	_, _ = s.DB.Exec(`INSERT INTO giveaways (user_id,slots,days,status,total_amount,created_at) VALUES (2,10,10,'active',50000,?)`, old)

	topNames := func(path string) []string {
		rr := doReq(s, "GET", path, "", nil)
		if rr.Code != http.StatusOK {
			t.Fatalf("%s: %d %s", path, rr.Code, rr.Body.String())
		}
		var out struct {
			Data []Row `json:"data"`
		}
		_ = json.Unmarshal(rr.Body.Bytes(), &out)
		names := []string{}
		for _, row := range out.Data {
			names = append(names, toStr(row["name"]))
		}
		return names
	}
	if got := topNames("/giveaways/top"); len(got) != 2 || got[0] != "Lama" || got[1] != "Tester" {
		t.Fatalf("all-time top order wrong: %v", got)
	}
	if got := topNames("/giveaways/top?days=7"); len(got) != 1 || got[0] != "Tester" {
		t.Fatalf("7-day top wrong: %v", got)
	}
	if got := topNames("/giveaways/top?period=30d"); len(got) != 1 || got[0] != "Tester" {
		t.Fatalf("30-day top wrong: %v", got)
	}
	if got := topNames("/giveaways/top?period=all"); len(got) != 2 {
		t.Fatalf("period=all wrong: %v", got)
	}
}
