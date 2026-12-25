package main

import (
	"net/http"
	"strconv"
	"testing"
)

func voiceDataMap(t *testing.T, v any) map[string]any {
	t.Helper()
	m, _ := v.(map[string]any)
	if m == nil {
		t.Fatalf("expected map, got %T (%v)", v, v)
	}
	return m
}

// The game catalog matches kVoiceGames in pages/voice/voice_games.dart.
func TestVoiceGamesCatalogAndToken(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)
	data := decodeData(t, doReq(s, "GET", "/voice/games", "", h))
	games, _ := data["games"].([]any)
	if len(games) != 5 {
		t.Fatalf("want 5 games, got %d: %v", len(games), games)
	}
	byID := map[string]map[string]any{}
	for _, g := range games {
		row := voiceDataMap(t, g)
		byID[toStr(row["id"])] = row
	}
	for _, id := range []string{"onu", "ludo", "gaple", "ulartangga", "werewolf"} {
		row := byID[id]
		if row == nil {
			t.Fatalf("missing game %s", id)
		}
		wantURL := "https://voice.animeverse.id/games/" + id + "/index.html"
		if toStr(row["page_url"]) != wantURL || toStr(row["url"]) != wantURL {
			t.Fatalf("%s url = %v / %v", id, row["url"], row["page_url"])
		}
		if toStr(row["description"]) == "" || toStr(row["players"]) == "" {
			t.Fatalf("%s missing copy: %v", id, row)
		}
	}
	if byID["onu"]["popular"] != true || byID["gaple"]["popular"] != true || byID["werewolf"]["popular"] != false {
		t.Fatalf("popular flags wrong: %v %v %v", byID["onu"]["popular"], byID["gaple"]["popular"], byID["werewolf"]["popular"])
	}
	if toStr(byID["werewolf"]["name"]) != "Werewolf" || toInt(byID["werewolf"]["max_players"], 0) != 12 {
		t.Fatalf("werewolf row = %v", byID["werewolf"])
	}

	created := decodeData(t, doReq(s, "POST", "/voice/channels", `{"name":"Room"}`, h))
	roomID := toInt(voiceDataMap(t, created["channel"])["id"], 0)
	token := decodeData(t, doReq(s, "POST", "/voice/channels/"+strconv.Itoa(roomID)+"/game-token", `{"game":"werewolf"}`, h))
	if toStr(token["token"]) == "" || toStr(token["page_url"]) != "https://voice.animeverse.id/games/werewolf/index.html" {
		t.Fatalf("game token = %v", token)
	}
	if toStr(token["game"]) != "werewolf" || toInt(token["room_id"], 0) != roomID {
		t.Fatalf("game token ids = %v", token)
	}
}

// A host or moderator bans/mutes a member; the banned user cannot join and
// sees voice_banned on the channel list. Revoking restores access.
func TestVoiceBansMutesAndChannelBan(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'host','host@example.com','x','Host','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'guest','guest@example.com','x','Guest','F','user')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	host := callAuth(s, 2)
	guest := callAuth(s, 3)

	created := decodeData(t, doReq(s, "POST", "/voice/channels", `{"name":"Nobar"}`, host))
	roomID := toInt(voiceDataMap(t, created["channel"])["id"], 0)
	roomPath := "/voice/channels/" + strconv.Itoa(roomID)

	if rr := doReq(s, "GET", roomPath, "", guest); rr.Code != http.StatusOK {
		t.Fatalf("guest join: %d %s", rr.Code, rr.Body.String())
	}

	// A guest cannot ban another user.
	rr := doReq(s, "POST", "/voice/bans", `{"uid":2,"reason":"x"}`, guest)
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "VOICE_FORBIDDEN" {
		t.Fatalf("non-host ban: %d %s", rr.Code, rr.Body.String())
	}

	ban := decodeData(t, doReq(s, "POST", "/voice/bans", `{"uid":3,"reason":"spam","hours":2}`, host))
	banRow := voiceDataMap(t, ban["ban"])
	if toInt(banRow["uid"], 0) != 3 || banRow["active"] != true || toStr(banRow["reason"]) != "spam" {
		t.Fatalf("ban row = %v", banRow)
	}

	list := decodeData(t, doReq(s, "GET", "/voice/channels", "", guest))
	if list["voice_banned"] != true || toStr(list["ban_reason"]) != "spam" {
		t.Fatalf("guest channel payload = %v", list)
	}
	rr = doReq(s, "GET", roomPath, "", guest)
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "VOICE_BANNED" {
		t.Fatalf("banned join: %d %s", rr.Code, rr.Body.String())
	}

	bans := decodeData(t, doReq(s, "GET", "/voice/bans", "", host))
	banList, _ := bans["bans"].([]any)
	if len(banList) != 1 {
		t.Fatalf("host bans = %v", bans)
	}
	first := voiceDataMap(t, banList[0])
	if toStr(voiceDataMap(t, first["user"])["name"]) != "Guest" || toStr(first["banned_by_name"]) != "Host" {
		t.Fatalf("ban user info = %v", first)
	}
	revoked := decodeData(t, doReq(s, "DELETE", "/voice/bans/3", "", host))
	if revoked["removed"] != true {
		t.Fatalf("revoke ban = %v", revoked)
	}
	if rr := doReq(s, "GET", roomPath, "", guest); rr.Code != http.StatusOK {
		t.Fatalf("guest join after revoke: %d %s", rr.Code, rr.Body.String())
	}

	mute := decodeData(t, doReq(s, "POST", "/voice/mutes", `{"uid":3,"minutes":30,"reason":"ribut"}`, host))
	if toInt(voiceDataMap(t, mute["mute"])["uid"], 0) != 3 {
		t.Fatalf("mute = %v", mute)
	}
	mutes := decodeData(t, doReq(s, "GET", "/voice/mutes", "", host))
	muteList, _ := mutes["mutes"].([]any)
	if len(muteList) != 1 || voiceDataMap(t, muteList[0])["active"] != true {
		t.Fatalf("mutes = %v", mutes)
	}
	unmuted := decodeData(t, doReq(s, "DELETE", "/voice/mutes/3", "", host))
	if unmuted["removed"] != true {
		t.Fatalf("revoke mute = %v", unmuted)
	}
}

// A party (nobar) resolves the episode, stores the synced player state and
// accepts play/pause/seek/stop from the controller or room host.
func TestVoicePartyLifecycle(t *testing.T) {
	s := newTestServer(t)
	for _, stmt := range []string{
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (2,'host','host@example.com','x','Host','F','user')",
		"INSERT INTO users (id,username,email,password_hash,display_name,rank,role) VALUES (3,'guest','guest@example.com','x','Guest','F','user')",
		"INSERT INTO series (id,title,cover_url,status,type,synopsis) VALUES (7,'Kuroko','https://img.test/k.jpg','ongoing','TV','Basket')",
		"INSERT INTO episodes (id,series_id,number,title,video_url,referer) VALUES (70,7,3,'Game','https://stream.test/70.m3u8','https://ref.test')",
	} {
		if _, err := s.DB.Exec(stmt); err != nil {
			t.Fatal(err)
		}
	}
	host := callAuth(s, 2)
	guest := callAuth(s, 3)
	created := decodeData(t, doReq(s, "POST", "/voice/channels", `{"name":"Nobar"}`, host))
	roomID := toInt(voiceDataMap(t, created["channel"])["id"], 0)
	roomPath := "/voice/channels/" + strconv.Itoa(roomID)
	doReq(s, "GET", roomPath, "", guest)

	start := decodeData(t, doReq(s, "POST", roomPath+"/party", `{"episode_id":70}`, host))
	party := voiceDataMap(t, start["party"])
	if party["active"] != true || party["playing"] != true {
		t.Fatalf("party flags = %v", party)
	}
	if toStr(party["series_title"]) != "Kuroko" || toStr(party["episode_label"]) != "Episode 3" ||
		toStr(party["episode_url"]) != "https://stream.test/70.m3u8" || toStr(party["cover"]) != "https://img.test/k.jpg" {
		t.Fatalf("party episode = %v", party)
	}
	if toInt(party["controller_uid"], 0) != 2 || toStr(party["controller_name"]) != "Host" || toInt(party["seq"], 0) != 1 {
		t.Fatalf("party controller = %v", party)
	}
	if toInt(start["server_time_ms"], 0) == 0 || toInt(start["controller_uid"], 0) != 2 {
		t.Fatalf("party response = %v", start)
	}

	detail := decodeData(t, doReq(s, "GET", roomPath, "", guest))
	seen := voiceDataMap(t, voiceDataMap(t, detail["channel"])["party"])
	if seen["active"] != true || toStr(seen["episode_label"]) != "Episode 3" {
		t.Fatalf("channel party = %v", seen)
	}

	rr := doReq(s, "POST", roomPath+"/party/control", `{"action":"pause"}`, guest)
	if rr.Code != http.StatusForbidden || callErrorCode(t, rr.Body.Bytes()) != "VOICE_FORBIDDEN" {
		t.Fatalf("guest party control: %d %s", rr.Code, rr.Body.String())
	}

	paused := decodeData(t, doReq(s, "POST", roomPath+"/party/control", `{"action":"pause","position_ms":12000}`, host))
	pRow := voiceDataMap(t, paused["party"])
	if pRow["playing"] != false || toInt(pRow["position_ms"], 0) != 12000 || toInt(pRow["seq"], 0) != 2 {
		t.Fatalf("paused party = %v", pRow)
	}
	played := decodeData(t, doReq(s, "POST", roomPath+"/party/control", `{"action":"play","position_ms":12000}`, host))
	if voiceDataMap(t, played["party"])["playing"] != true {
		t.Fatalf("played party = %v", played)
	}
	seeked := decodeData(t, doReq(s, "POST", roomPath+"/party/control", `{"action":"seek","position_ms":5000}`, host))
	if toInt(voiceDataMap(t, seeked["party"])["position_ms"], 0) != 5000 || voiceDataMap(t, seeked["party"])["playing"] != true {
		t.Fatalf("seeked party = %v", seeked)
	}

	// Default nobar policy is "all": a guest may start a new party and becomes controller.
	restarted := decodeData(t, doReq(s, "POST", roomPath+"/party", `{"episode_id":70}`, guest))
	if toInt(voiceDataMap(t, restarted["party"])["controller_uid"], 0) != 3 {
		t.Fatalf("guest controller = %v", restarted)
	}
	// The room host can still control it.
	hostPause := decodeData(t, doReq(s, "POST", roomPath+"/party/control", `{"action":"pause"}`, host))
	if voiceDataMap(t, hostPause["party"])["playing"] != false {
		t.Fatalf("host pause = %v", hostPause)
	}
	// Previous controller (guest) lost control when host took over.
	rr = doReq(s, "POST", roomPath+"/party/control", `{"action":"play"}`, guest)
	if rr.Code != http.StatusForbidden {
		t.Fatalf("old controller control: %d %s", rr.Code, rr.Body.String())
	}

	stopped := decodeData(t, doReq(s, "POST", roomPath+"/party/control", `{"action":"stop"}`, host))
	if voiceDataMap(t, stopped["party"])["active"] != false {
		t.Fatalf("stopped party = %v", stopped)
	}
	rr = doReq(s, "POST", roomPath+"/party/control", `{"action":"play"}`, host)
	if rr.Code != http.StatusNotFound || callErrorCode(t, rr.Body.Bytes()) != "VOICE_PARTY_NONE" {
		t.Fatalf("control after stop: %d %s", rr.Code, rr.Body.String())
	}

	rr = doReq(s, "POST", roomPath+"/party", `{"episode_id":9999}`, host)
	if rr.Code != http.StatusNotFound || callErrorCode(t, rr.Body.Bytes()) != "VOICE_PARTY_EPISODE_NOT_FOUND" {
		t.Fatalf("unknown episode: %d %s", rr.Code, rr.Body.String())
	}
}
