package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
	"time"
)

func TestGiveawayCreatePaidClaimFlow(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'giver','giver@example.com','x','Giver','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'claimer','claimer@example.com','x','Claimer','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}

	webhook := setupFakeTripay(t, s)

	// Config is public and carries the limits the app reads.
	rr := doReq(s, "GET", "/giveaways/config", "", nil)
	if rr.Code != http.StatusOK {
		t.Fatalf("config: %d %s", rr.Code, rr.Body.String())
	}
	var cfg struct {
		Data struct {
			MinSlots      int `json:"min_slots"`
			MaxSlots      int `json:"max_slots"`
			MinDays       int `json:"min_days"`
			MaxDays       int `json:"max_days"`
			PricePerUnit  int `json:"price_per_unit"`
			MinAmount     int `json:"min_amount"`
			DailyLimit    int `json:"claim_daily_limit"`
			ClaimWindowHr int `json:"claim_window_hours"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &cfg)
	if cfg.Data.MinSlots != 1 || cfg.Data.MaxSlots != 100 || cfg.Data.MinDays != 1 || cfg.Data.MaxDays != 30 || cfg.Data.MinAmount != 1000 {
		t.Fatalf("unexpected config: %s", rr.Body.String())
	}

	// Below min_amount is refused.
	rr = doReq(s, "POST", "/giveaways", `{"slots":1,"days":1,"message":"tes"}`, callAuth(s, 2))
	if rr.Code != http.StatusBadRequest || callErrorCode(t, rr.Body.Bytes()) != "GIVEAWAY_MIN_AMOUNT" {
		t.Fatalf("want GIVEAWAY_MIN_AMOUNT, got %d %s", rr.Code, rr.Body.String())
	}

	// Create a pending QRIS invoice: 2 slots x 3 days x 500 = 3000.
	rr = doReq(s, "POST", "/giveaways", `{"slots":2,"days":3,"message":"tes","payment_method":"qris","target":"chat"}`, callAuth(s, 2))
	if rr.Code != http.StatusOK {
		t.Fatalf("create: %d %s", rr.Code, rr.Body.String())
	}
	var created struct {
		Data struct {
			ID          int    `json:"id"`
			Status      string `json:"status"`
			TotalAmount int    `json:"total_amount"`
			QRURL       string `json:"qr_url"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &created)
	if created.Data.ID == 0 || created.Data.Status != "pending" || created.Data.TotalAmount != 3000 || created.Data.QRURL == "" {
		t.Fatalf("unexpected create payload: %s", rr.Body.String())
	}
	id := created.Data.ID

	// Claiming a pending giveaway is refused.
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", id), "", callAuth(s, 3))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "GIVEAWAY_NOT_ACTIVE" {
		t.Fatalf("want GIVEAWAY_NOT_ACTIVE, got %d %s", rr.Code, rr.Body.String())
	}

	// Wrong amount in the callback leaves the giveaway pending.
	if code := webhook("PAID", fmt.Sprintf("GVW-%d", id), 999).Code; code != http.StatusOK {
		t.Fatalf("mismatch webhook: %d", code)
	}
	rr = doReq(s, "GET", fmt.Sprintf("/giveaways/%d", id), "", callAuth(s, 2))
	if !strings.Contains(rr.Body.String(), `"status":"pending"`) {
		t.Fatalf("wrong amount activated giveaway: %s", rr.Body.String())
	}

	// Signed PAID callback activates the giveaway.
	if code := webhook("PAID", fmt.Sprintf("GVW-%d", id), 3000).Code; code != http.StatusOK {
		t.Fatalf("paid webhook: %d", code)
	}
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", id), "", callAuth(s, 2))
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "GIVEAWAY_OWN" {
		t.Fatalf("want GIVEAWAY_OWN, got %d %s", rr.Code, rr.Body.String())
	}

	// Claimer gets 3 VIP days.
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", id), "", callAuth(s, 3))
	if rr.Code != http.StatusOK {
		t.Fatalf("claim: %d %s", rr.Code, rr.Body.String())
	}
	var claimed struct {
		Data struct {
			Claimed         int    `json:"claimed"`
			ClaimedByMe     bool   `json:"claimed_by_me"`
			Status          string `json:"status"`
			VipExpiredAfter string `json:"vip_expired_after"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &claimed)
	if claimed.Data.Claimed != 1 || !claimed.Data.ClaimedByMe || claimed.Data.Status != "active" || claimed.Data.VipExpiredAfter == "" {
		t.Fatalf("unexpected claim payload: %s", rr.Body.String())
	}
	var vipUntil string
	_ = s.DB.QueryRow("SELECT vip_until FROM users WHERE id=3").Scan(&vipUntil)
	if msOf(vipUntil) < time.Now().Add(70*time.Hour).UnixMilli() {
		t.Fatalf("VIP not granted: %q", vipUntil)
	}

	// Second claim by the same user is refused.
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", id), "", callAuth(s, 3))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "GIVEAWAY_ALREADY_CLAIMED" {
		t.Fatalf("want GIVEAWAY_ALREADY_CLAIMED, got %d %s", rr.Code, rr.Body.String())
	}

	// Status by ids returns the row with the viewer's claim flag.
	rr = doReq(s, "GET", fmt.Sprintf("/giveaways/status?ids=%d", id), "", callAuth(s, 3))
	var statuses struct {
		Data []map[string]any `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &statuses)
	if len(statuses.Data) != 1 || statuses.Data[0]["claimed_by_me"] != true {
		t.Fatalf("unexpected statuses: %s", rr.Body.String())
	}

	// Claimers list shows the user, days and avatar frame for the
	// "Lihat siapa saja" sheet on the giveaway card.
	if _, err := s.DB.Exec("UPDATE users SET avatar_frame='sakura' WHERE id=3"); err != nil {
		t.Fatal(err)
	}
	rr = doReq(s, "GET", fmt.Sprintf("/giveaways/%d/claims", id), "", nil)
	var claimers struct {
		Data []struct {
			UID         int    `json:"uid"`
			Name        string `json:"name"`
			Days        int    `json:"days"`
			AvatarFrame string `json:"avatar_frame"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &claimers)
	if len(claimers.Data) != 1 || claimers.Data[0].UID != 3 || claimers.Data[0].Name != "Claimer" || claimers.Data[0].Days != 3 || claimers.Data[0].AvatarFrame != "sakura" {
		t.Fatalf("unexpected claimers: %s", rr.Body.String())
	}

	// History endpoints for the claimer and the giver.
	rr = doReq(s, "GET", "/giveaways/claims/me", "", callAuth(s, 3))
	var mineClaims struct {
		Data []map[string]any `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &mineClaims)
	if len(mineClaims.Data) != 1 || mineClaims.Data[0]["vip_expired_after"] == nil {
		t.Fatalf("unexpected claims/me: %s", rr.Body.String())
	}
	rr = doReq(s, "GET", "/giveaways/mine", "", callAuth(s, 2))
	var mine struct {
		Data []map[string]any `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &mine)
	if len(mine.Data) != 1 || mine.Data[0]["claimed"] != float64(1) {
		t.Fatalf("unexpected mine: %s", rr.Body.String())
	}

	// Fill the last slot: another user claims, giveaway becomes finished.
	rr = doReq(s, "POST", "/giveaways", `{"slots":1,"days":1}`, callAuth(s, 2))
	// total 500 < min_amount, so use 2 days instead.
	rr = doReq(s, "POST", "/giveaways", `{"slots":1,"days":2}`, callAuth(s, 2))
	var second struct {
		Data struct {
			ID int `json:"id"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &second)
	if second.Data.ID == 0 {
		t.Fatalf("second create failed: %s", rr.Body.String())
	}
	if code := webhook("PAID", fmt.Sprintf("GVW-%d", second.Data.ID), 1000).Code; code != http.StatusOK {
		t.Fatalf("second paid webhook: %d", code)
	}
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", second.Data.ID), "", callAuth(s, 3))
	if rr.Code != http.StatusOK {
		t.Fatalf("second claim: %d %s", rr.Code, rr.Body.String())
	}
	// Giveaway is now finished; a third user gets OUT_OF_SLOTS.
	if _, err := s.DB.Exec("INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (4,'third','third@example.com','x','Third','F','user')"); err != nil {
		t.Fatal(err)
	}
	rr = doReq(s, "POST", fmt.Sprintf("/giveaways/%d/claim", second.Data.ID), "", callAuth(s, 4))
	if rr.Code != http.StatusConflict || callErrorCode(t, rr.Body.Bytes()) != "GIVEAWAY_OUT_OF_SLOTS" {
		t.Fatalf("want GIVEAWAY_OUT_OF_SLOTS, got %d %s", rr.Code, rr.Body.String())
	}

	// The paid chat giveaway appears as a card in public chats with a giveaway
	// object and the viewer's claim flag.
	rr = doReq(s, "GET", "/public-chats?channel=1", "", callAuth(s, 3))
	var chats struct {
		Data []struct {
			Giveaway map[string]any `json:"giveaway"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &chats)
	foundChatCard := false
	for _, item := range chats.Data {
		if item.Giveaway != nil && item.Giveaway["id"] == float64(id) {
			foundChatCard = item.Giveaway["claimed_by_me"] == true && item.Giveaway["status"] == "active"
		}
	}
	if !foundChatCard {
		t.Fatalf("paid chat giveaway card missing: %s", rr.Body.String())
	}

	// A timeline-target giveaway creates a Timeline post with a giveaway card
	// once the signed webhook marks it paid.
	rr = doReq(s, "POST", "/giveaways", `{"slots":2,"days":2,"message":"kartu timeline","target":"timeline"}`, callAuth(s, 2))
	var timelineGiveaway struct {
		Data struct {
			ID          int    `json:"id"`
			TotalAmount int    `json:"total_amount"`
			Status      string `json:"status"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &timelineGiveaway)
	if timelineGiveaway.Data.ID == 0 || timelineGiveaway.Data.TotalAmount != 2000 || timelineGiveaway.Data.Status != "pending" {
		t.Fatalf("timeline giveaway create: %s", rr.Body.String())
	}
	if code := webhook("PAID", fmt.Sprintf("GVW-%d", timelineGiveaway.Data.ID), 2000).Code; code != http.StatusOK {
		t.Fatalf("timeline giveaway webhook: %d", code)
	}
	rr = doReq(s, "GET", "/timeline/feed", "", callAuth(s, 3))
	var feed struct {
		Data struct {
			Items []struct {
				Giveaway map[string]any `json:"giveaway"`
			} `json:"items"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &feed)
	foundTimelineCard := false
	for _, item := range feed.Data.Items {
		if item.Giveaway != nil && item.Giveaway["id"] == float64(timelineGiveaway.Data.ID) {
			foundTimelineCard = item.Giveaway["status"] == "active" && item.Giveaway["slots"] == float64(2) && item.Giveaway["days"] == float64(2)
		}
	}
	if !foundTimelineCard {
		t.Fatalf("timeline giveaway card missing: %s", rr.Body.String())
	}

	// Top donors lists the giver with the total VIP days shared.
	rr = doReq(s, "GET", "/giveaways/top", "", nil)
	var top struct {
		Data []struct {
			UID          int `json:"uid"`
			TotalVipDays int `json:"total_vip_days"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &top)
	// 3 chat days x 2 slots + 2 timeline days x 2 slots = 10, plus 2 from the
	// finished giveaway = 12 VIP days shared by the giver.
	if len(top.Data) != 1 || top.Data[0].UID != 2 || top.Data[0].TotalVipDays != 12 {
		t.Fatalf("unexpected top: %s", rr.Body.String())
	}
}
