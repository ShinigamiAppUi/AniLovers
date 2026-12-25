package main

import (
	"encoding/json"
	"fmt"
	"net/http"
	"strings"
	"testing"
)

// "Atur family" sends name, tag, description, color, emblem, join_mode and
// min_level; disband needs confirm=true. The join check must honour min_level
// and the tag may only change once per 30 days.
func TestFamilySettingsUpdateMinLevelAndDisband(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"UPDATE users SET level=5 WHERE id=1",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,level) VALUES (2,'wakil','wakil@example.com','x','Wakil','F','user',3)",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,level) VALUES (3,'rendah','rendah@example.com','x','Rendah','F','user',1)",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role,level) VALUES (4,'tinggi','tinggi@example.com','x','Tinggi','F','user',6)",
		"INSERT INTO families (id,name,tag,description,color,emblem,owner_id,exp,join_mode,min_level,created_at,updated_at) VALUES (1,'Keluarga Uji','KUJI','Keluarga untuk tes','#7C4DFF','star',1,1200,'approval',0,'2026-12-01T00:00:00.000Z','2026-12-01T00:00:00.000Z')",
		"INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (1,1,'owner',3000,400,50,'2026-12-01T00:00:00.000Z')",
		"INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (1,2,'member',900,120,20,'2026-12-02T00:00:00.000Z')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	owner := callAuth(s, 1)
	member := callAuth(s, 2)
	low := callAuth(s, 3)
	high := callAuth(s, 4)

	// Config offers the colors, emblems and levels the settings sheet shows.
	rr := doReq(s, "GET", "/families/config", "", owner)
	if rr.Code != http.StatusOK {
		t.Fatalf("config: %d %s", rr.Code, rr.Body.String())
	}
	var config struct {
		Data struct {
			Colors  []string `json:"colors"`
			Emblems []string `json:"emblems"`
			DescMax int      `json:"desc_max"`
			Levels  []struct {
				Level int `json:"level"`
			} `json:"levels"`
			TagCooldown int `json:"tag_cooldown_days"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &config)
	if len(config.Data.Colors) == 0 || len(config.Data.Emblems) == 0 || config.Data.DescMax <= 0 ||
		len(config.Data.Levels) != 10 || config.Data.TagCooldown != 30 {
		t.Fatalf("config = %s", rr.Body.String())
	}

	// Only the owner can change the settings.
	body := `{"name":"Keluarga Baru","tag":"KBARU","description":"Deskripsi baru","color":"#00B8D4","emblem":"crown","join_mode":"approval","min_level":5}`
	rr = doReq(s, "PUT", "/families/1", body, member)
	if rr.Code != http.StatusForbidden {
		t.Fatalf("member update: %d %s", rr.Code, rr.Body.String())
	}

	rr = doReq(s, "PUT", "/families/1", body, owner)
	if rr.Code != http.StatusOK {
		t.Fatalf("owner update: %d %s", rr.Code, rr.Body.String())
	}
	var updated struct {
		Data struct {
			Name        string `json:"name"`
			Tag         string `json:"tag"`
			Description string `json:"description"`
			Color       string `json:"color"`
			Emblem      string `json:"emblem"`
			JoinMode    string `json:"join_mode"`
			MinLevel    int    `json:"min_level"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &updated)
	if updated.Data.Name != "Keluarga Baru" || updated.Data.Tag != "KBARU" ||
		updated.Data.Description != "Deskripsi baru" || updated.Data.Color != "#00B8D4" ||
		updated.Data.Emblem != "crown" || updated.Data.JoinMode != "approval" || updated.Data.MinLevel != 5 {
		t.Fatalf("updated = %s", rr.Body.String())
	}

	// The tag can only change once per 30 days.
	rr = doReq(s, "PUT", "/families/1", `{"tag":"KBR2"}`, owner)
	if rr.Code != http.StatusTooManyRequests {
		t.Fatalf("tag cooldown: %d %s", rr.Code, rr.Body.String())
	}

	// A low level viewer sees the requirement and cannot join.
	rr = doReq(s, "GET", "/families/1", "", low)
	if rr.Code != http.StatusOK {
		t.Fatalf("low detail: %d %s", rr.Code, rr.Body.String())
	}
	var detail struct {
		Data struct {
			CanJoin   bool   `json:"can_join"`
			JoinBlock string `json:"join_block"`
			MinLevel  int    `json:"min_level"`
		} `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if detail.Data.CanJoin || detail.Data.MinLevel != 5 || detail.Data.JoinBlock != "Syarat: level akun minimal 5" {
		t.Fatalf("low detail = %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/families/1/join", "", low)
	if rr.Code != http.StatusForbidden {
		t.Fatalf("low join: %d %s", rr.Code, rr.Body.String())
	}

	// A high level viewer can join; approval mode makes the request pending.
	rr = doReq(s, "GET", "/families/1", "", high)
	_ = json.Unmarshal(rr.Body.Bytes(), &detail)
	if !detail.Data.CanJoin || detail.Data.JoinBlock != "" {
		t.Fatalf("high detail = %s", rr.Body.String())
	}
	rr = doReq(s, "POST", "/families/1/join", "", high)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"pending"`) {
		t.Fatalf("high join: %d %s", rr.Code, rr.Body.String())
	}

	// Disband needs confirm=true and the owner.
	rr = doReq(s, "POST", "/families/1/disband", `{}`, owner)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("disband without confirm: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/families/1/disband", `{"confirm":true}`, member)
	if rr.Code != http.StatusForbidden {
		t.Fatalf("disband by member: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "POST", "/families/1/disband", `{"confirm":true}`, owner)
	if rr.Code != http.StatusOK || !strings.Contains(rr.Body.String(), `"deleted":true`) {
		t.Fatalf("disband by owner: %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", "/families/1", "", owner)
	if rr.Code != http.StatusNotFound {
		t.Fatalf("family after disband: %d %s", rr.Code, rr.Body.String())
	}
	row, _ := s.queryOne("SELECT COUNT(*) AS n FROM family_members WHERE family_id=1")
	if toInt(row["n"], 0) != 0 {
		t.Fatalf("members left after disband: %v", row)
	}
}

// Creating a family from the create page may already send the description,
// color, emblem and join mode; finalize stores them on the new row.
func TestFamilyFinalizeAcceptsCreateFields(t *testing.T) {
	s := newTestServer(t)
	if _, err := s.DB.Exec("INSERT INTO family_purchases (id,user_id,reference,name,tag,amount,fee,total_amount,status,created_at) VALUES (1,1,'FAM-1','Family Baru','FBARU',50000,0,50000,'PENDING','2026-12-01T00:00:00.000Z')"); err != nil {
		t.Fatal(err)
	}
	rr := doReq(s, "POST", "/families/purchases/FAM-1/finalize",
		`{"name":"Family Baru","tag":"FBARU","description":"Cerita kami","color":"#00E676","emblem":"flame","join_mode":"closed"}`,
		callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("finalize: %d %s", rr.Code, rr.Body.String())
	}
	row, found := s.queryOne("SELECT * FROM families WHERE tag='FBARU'")
	if !found {
		t.Fatalf("family not created: %s", rr.Body.String())
	}
	if toStr(row["description"]) != "Cerita kami" || toStr(row["color"]) != "#00E676" ||
		toStr(row["emblem"]) != "flame" || toStr(row["join_mode"]) != "closed" || toInt(row["min_level"], -1) != 0 {
		t.Fatalf("created row = %v", row)
	}
	rr = doReq(s, "GET", fmt.Sprintf("/families/%v", row["id"]), "", callAuth(s, 1))
	if rr.Code != http.StatusOK {
		t.Fatalf("detail: %d %s", rr.Code, rr.Body.String())
	}
}
