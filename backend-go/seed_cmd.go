package main

import (
	"encoding/json"
	"fmt"
	"log"
	"math"
	"strconv"
	"time"
)

// runSeed is the Go port of backend-anime/scripts/seed_home.js. It is safe to
// run more than once: users are matched by username, series by title, home
// cards by slot, and the other tables are filled only when they are empty.
func runSeed(args []string) {
	dbPath := env("DB_PATH", "anime.db")
	db, err := openDB(dbPath)
	if err != nil {
		log.Fatalf("open db %s: %v", dbPath, err)
	}
	defer db.Close()
	s := &Server{DB: db, secret: []byte(env("JWT_SECRET", defaultJWTSecret)), mux: nil}

	now := time.Now()
	iso := func(offsetMs ...int64) string {
		var off int64
		if len(offsetMs) > 0 {
			off = offsetMs[0]
		}
		return now.Add(time.Duration(off) * time.Millisecond).UTC().Format("2006-01-02T15:04:05.000Z")
	}
	hash := hashPassword("password123")
	mustExec := func(q string, args ...any) int64 {
		res, err := s.exec(q, args...)
		if err != nil {
			log.Fatalf("seed exec: %v\nSQL: %s", err, q)
		}
		id, _ := res.LastInsertId()
		return id
	}
	mustQueryOne := func(q string, args ...any) Row {
		row, _ := s.queryOne(q, args...)
		return row
	}
	mustQuery := func(q string, args ...any) []Row {
		rows, _ := s.query(q, args...)
		return rows
	}

	upsertUser := func(row Row) int64 {
		found := mustQueryOne("SELECT id FROM users WHERE username=?", row["username"])
		if found != nil {
			mustExec("UPDATE users SET display_name=?, level=?, exp=?, rank=?, avatar_url=? WHERE id=?",
				row["display_name"], row["level"], row["exp"], row["rank"], row["avatar_url"], found["id"])
			return toInt64(found["id"], 0)
		}
		return mustExec(`INSERT INTO users (username,email,password_hash,display_name,level,exp,rank,avatar_url)
			VALUES (?,?,?,?,?,?,?,?)`,
			row["username"], row["email"], hash, row["display_name"], row["level"], row["exp"], row["rank"], row["avatar_url"])
	}

	// demo keeps Lv.11 + F-Rank, the same values as the Beranda design.
	demo := upsertUser(Row{
		"username": "demo", "email": "demo@animelovers.id", "display_name": "Demo Lovers",
		"level": 11, "exp": 5261, "rank": "F", "avatar_url": "https://randomuser.me/api/portraits/men/32.jpg",
	})
	admin := upsertUser(Row{
		"username": "admin", "email": "admin@animelovers.id", "display_name": "Admin",
		"level": 40, "exp": 41250, "rank": "B", "avatar_url": "https://randomuser.me/api/portraits/men/11.jpg",
	})
	kuroha := upsertUser(Row{
		"username": "kuroha", "email": "kuroha@animelovers.id", "display_name": "Kuroha",
		"level": 33, "exp": 33820, "rank": "D", "avatar_url": "https://randomuser.me/api/portraits/women/44.jpg",
	})
	rinzz := upsertUser(Row{
		"username": "rinzz", "email": "rinzz@animelovers.id", "display_name": "Rinzz",
		"level": 28, "exp": 27915, "rank": "C", "avatar_url": "https://randomuser.me/api/portraits/women/68.jpg",
	})
	maya := upsertUser(Row{
		"username": "maya_", "email": "maya@animelovers.id", "display_name": "Maya_",
		"level": 23, "exp": 23480, "rank": "D", "avatar_url": "https://randomuser.me/api/portraits/women/12.jpg",
	})
	for _, other := range []int64{admin, kuroha, rinzz, maya} {
		mustExec("INSERT OR IGNORE INTO friends (user_id,friend_id,status) VALUES (?,?,?)", demo, other, "accepted")
	}

	series := []Row{
		{
			"title":     "Kanata Kara",
			"synopsis":  "Noriko yang terlempar ke dunia lain harus kembali ke rumah. Ia bertemu Izark, pria misterius yang menolongnya di negeri asing.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx209463-Yxk2q10RXgg8.jpg",
			"status":    "ongoing", "type": "Anime", "genres": "Adventure, Fantasy, Romance", "rating": "8.6", "studio": "Studio Pierrot",
		},
		{
			"title":     "Sakamoto Days",
			"synopsis":  "Taro Sakamoto pensiun jadi pembunuh bayaran dan kini hanya penjaga toko. Masa lalunya kembali mengejarnya.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx177709-e5Qx6RlsBgD5.png",
			"status":    "ongoing", "type": "Anime", "genres": "Action, Comedy", "rating": "8.4", "studio": "TMS Entertainment",
		},
		{
			"title":     "Black Clover",
			"synopsis":  "Asta dan Yuno dibesarkan bersama. Asta lahir tanpa sihir, tetapi ia ingin menjadi Kaisar Sihir.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx97940-fyh8o7gNbha0.png",
			"status":    "completed", "type": "Anime", "genres": "Action, Fantasy", "rating": "8.2", "studio": "Studio Pierrot",
		},
		{
			"title":     "Jujutsu Kaisen",
			"synopsis":  "Yuji Itadori menelan jari terkutuk dan menjadi wadah Sukuna. Ia lalu masuk sekolah sihir Tokyo.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx113415-LHBAeoZDIsnF.jpg",
			"status":    "ongoing", "type": "Anime", "genres": "Action, Supernatural", "rating": "8.7", "studio": "MAPPA",
		},
		{
			"title":     "Frieren: Beyond Journey\u2019s End",
			"synopsis":  "Frieren, penyihir elf, berjalan lagi untuk memahami umur manusia yang singkat.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx189513-1R9Sryve0K53.png",
			"status":    "ongoing", "type": "Anime", "genres": "Adventure, Drama, Fantasy", "rating": "8.9", "studio": "Madhouse",
		},
		{
			"title":     "Your Name.",
			"synopsis":  "Dua remaja bertukar tubuh dan mencari satu sama lain melintasi waktu.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/97962-3rBcawJt63sG.jpg",
			"status":    "completed", "type": "Movie", "genres": "Drama, Romance, Supernatural", "rating": "8.8", "studio": "CoMix Wave Films",
		},
		{
			"title":     "Kizumonogatari I: Tekketsu",
			"synopsis":  "Araragi bertemu Kiss-Shot Acerola-Orion Heart-Under-Blade dan terlibat dalam dunia vampir.",
			"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx9260-cl7sczYOpTeW.png",
			"status":    "completed", "type": "Movie", "genres": "Action, Mystery, Supernatural", "rating": "8.3", "studio": "Shaft",
		},
	}
	for _, row := range series {
		found := mustQueryOne("SELECT id FROM series WHERE title=?", row["title"])
		if found != nil {
			mustExec("UPDATE series SET synopsis=?, cover_url=?, status=?, type=?, genres=?, rating=?, studio=? WHERE id=?",
				row["synopsis"], row["cover_url"], row["status"], row["type"], row["genres"], row["rating"], row["studio"], found["id"])
		} else {
			mustExec("INSERT INTO series (title,synopsis,cover_url,status,type,genres,rating,studio) VALUES (?,?,?,?,?,?,?,?)",
				row["title"], row["synopsis"], row["cover_url"], row["status"], row["type"], row["genres"], row["rating"], row["studio"])
		}
	}

	// A test series with two public streams, so the watch screen can be checked
	// without a scraper run: one progressive MP4 and one HLS playlist.
	testSeries := Row{
		"title":     "Contoh Stream (uji player)",
		"synopsis":  "Dua episode contoh untuk menguji player: satu file MP4 dan satu playlist HLS.",
		"cover_url": "https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx113415-LHBAeoZDIsnF.jpg",
		"status":    "completed", "type": "Movie", "genres": "Test", "rating": "9.0", "studio": "Contoh publik",
	}
	testFound := mustQueryOne("SELECT id FROM series WHERE title=?", testSeries["title"])
	var testID int64
	if testFound != nil {
		testID = toInt64(testFound["id"], 0)
		mustExec("UPDATE series SET cover_url=?, synopsis=?, status=?, type=?, genres=?, rating=?, studio=? WHERE id=?",
			testSeries["cover_url"], testSeries["synopsis"], testSeries["status"], testSeries["type"],
			testSeries["genres"], testSeries["rating"], testSeries["studio"], testID)
	} else {
		testID = mustExec("INSERT INTO series (title,synopsis,cover_url,status,type,genres,rating,studio) VALUES (?,?,?,?,?,?,?,?)",
			testSeries["title"], testSeries["synopsis"], testSeries["cover_url"], testSeries["status"],
			testSeries["type"], testSeries["genres"], testSeries["rating"], testSeries["studio"])
	}
	mustExec("DELETE FROM episodes WHERE series_id=?", testID)
	testEpisodes := []Row{
		{"number": 1, "title": "Contoh MP4 (Sintel trailer)", "video_url": "https://media.w3.org/2010/05/sintel/trailer.mp4"},
		{"number": 2, "title": "Contoh HLS (Mux test)", "video_url": "https://test-streams.mux.dev/x36xhzz/x36xhzz.m3u8"},
	}
	for _, ep := range testEpisodes {
		mustExec("INSERT INTO episodes (series_id,number,title,video_url) VALUES (?,?,?,?)",
			testID, ep["number"], ep["title"], ep["video_url"])
	}

	ongoing := mustQuery("SELECT id FROM series WHERE status='ongoing'")
	for _, sg := range ongoing {
		haveRow := mustQueryOne("SELECT COUNT(*) AS n FROM episodes WHERE series_id=?", sg["id"])
		have := toInt(haveRow["n"], 0)
		for n := have + 1; n <= 11; n++ {
			mustExec("INSERT INTO episodes (series_id,number,title) VALUES (?,?,?)", sg["id"], n, "Episode "+strconv.Itoa(n))
		}
	}

	characters := []Row{
		{"name": "Gojo Satoru", "tagline": "Penyihir terkuat, suka bercanda", "avatar_url": "https://s4.anilist.co/file/anilistcdn/character/large/b127691-9zqh1xpIubn7.png"},
		{"name": "Frieren", "tagline": "Penyihir elf yang tenang", "avatar_url": "https://s4.anilist.co/file/anilistcdn/character/large/b176754-PCnpqIOkjhFk.png"},
		{"name": "Monkey D. Luffy", "tagline": "Kapten yang ingin jadi Raja Bajak Laut", "avatar_url": "https://s4.anilist.co/file/anilistcdn/character/large/b40-MNypXsxSRb1R.png"},
		{"name": "Kikuri Hiroi", "tagline": "Bassist yang selalu mabuk", "avatar_url": "https://s4.anilist.co/file/anilistcdn/character/large/b291639-VYrixXvuwLqx.png"},
		{"name": "Levi Ackerman", "tagline": "Kapten pasukan pengintai", "avatar_url": "https://s4.anilist.co/file/anilistcdn/character/large/b45627-CR68RyZmddGG.png"},
	}
	charCount := mustQueryOne("SELECT COUNT(*) AS n FROM ai_characters")
	if toInt(charCount["n"], 0) == 0 {
		for i, c := range characters {
			mustExec("INSERT INTO ai_characters (name,tagline,avatar_url,sort) VALUES (?,?,?,?)",
				c["name"], c["tagline"], c["avatar_url"], i)
		}
	} else {
		for _, c := range characters {
			mustExec("UPDATE ai_characters SET avatar_url=? WHERE name=?", c["avatar_url"], c["name"])
		}
	}

	// Beranda cards: one row per slot. Upserted, so edits reach an old DB.
	cards := []struct {
		slot string
		data any
	}{
		{"notice", Row{"text": "Baru: LIVE dari editor Story, chat Family, sematkan & arsipkan chat, serta edit pesan dan komentar."}},
		{"chips", []string{"Pesan", "Rekap", "Daftar A-Z", "Customer Service", "Family"}},
		{"rooms", []Row{
			Row{
				"title": "Voice Room", "subtitle": "Nobar & game bareng", "people": "66 orang di voice",
				"icon": "voice", "colors": []string{"#E85CA8", "#9B3FD0"},
			},
			Row{
				"title": "Obrolan Publik", "subtitle": "Chat & giveaway VIP", "people": "124 orang lagi ngobrol",
				"icon": "chat", "colors": []string{"#5E7F92", "#2BB5B0"},
			},
		}},
		{"promo", Row{
			"badge": "BARU DI ANIMELOVERS", "title": "Belajar Bahasa Jepang", "subtitle": "Kalimat ala anime",
			"cta": "Mulai gratis", "colors": []string{"#2A2050", "#191436"},
		}},
		{"vip", Row{"title": "Gabung VIP", "subtitle": "Dapatkan fitur premium dan tanpa iklan", "cta": "Beli"}},
	}
	for i, card := range cards {
		buf, _ := json.Marshal(card.data)
		mustExec(`INSERT INTO home_cards (slot,data_json,sort,active,updated_at) VALUES (?,?,?,1,?)
			ON CONFLICT(slot) DO UPDATE SET data_json=excluded.data_json, sort=excluded.sort, active=1, updated_at=excluded.updated_at`,
			card.slot, string(buf), i, iso())
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM timeline_stories")["n"], 0) == 0 {
		storyRows := []struct {
			uid     int64
			caption string
			bg      string
			created int64
			expires int64
		}{
			{demo, "Baru mulai main", "#FF7BA8,#B98BFF", -3600_000, 20 * 3600_000},
			{kuroha, "Nobar malam ini", "#FF9E7A,#7B61FF", -7200_000, 18 * 3600_000},
			{rinzz, "Weekend", "#8CE1D0,#FF6B9E", -9000_000, 15 * 3600_000},
			{maya, "Episode baru", "#BFD7FF,#FF9E7A", -11000_000, 14 * 3600_000},
		}
		for _, st := range storyRows {
			mustExec("INSERT INTO timeline_stories (user_id,kind,caption,bg,created_at,expires_at) VALUES (?,?,?,?,?,?)",
				st.uid, "photo", st.caption, st.bg, iso(st.created), iso(st.expires))
		}
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM public_chats")["n"], 0) == 0 {
		chats := []struct {
			uid  int64
			body string
			at   int64
		}{
			{kuroha, "ah my kisah", -240_000},
			{maya, "who's aI?: \U0001F44C\U0001F44C jawab woi", -180_000},
			{rinzz, "nobar jam 8 ya", -120_000},
			{admin, "Selamat datang di Anime Lovers", -60_000},
		}
		for _, ch := range chats {
			mustExec("INSERT INTO public_chats (user_id,channel,body,created_at) VALUES (?,?,?,?)",
				ch.uid, "1", ch.body, iso(ch.at))
		}
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM timeline_posts")["n"], 0) == 0 {
		mustExec("INSERT INTO timeline_posts (user_id,text,privacy,created_at) VALUES (?,?,?,?)",
			kuroha, "Episode baru sudah rilis, cek beranda!", "public", iso(-300_000))
		mustExec("INSERT INTO timeline_posts (user_id,text,privacy,created_at) VALUES (?,?,?,?)",
			rinzz, "Ada yang mau nobar bareng?", "public", iso(-200_000))
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM watch_histories WHERE user_id=?", demo)["n"], 0) == 0 {
		rows := mustQuery("SELECT id,title FROM series LIMIT 3")
		for i, sg := range rows {
			mustExec("INSERT OR IGNORE INTO watch_histories (user_id,series_id,judul,last_eps_history,last_eps_id) VALUES (?,?,?,?,?)",
				demo, sg["id"], sg["title"], "Ep "+strconv.Itoa(i+8), strconv.Itoa(i+8))
		}
	}

	sakura := upsertUser(Row{
		"username": "sakura", "email": "sakura@animelovers.id", "display_name": "Sakura",
		"level": 25, "exp": 25100, "rank": "C", "avatar_url": "https://randomuser.me/api/portraits/women/21.jpg",
	})
	yuki := upsertUser(Row{
		"username": "yuki", "email": "yuki@animelovers.id", "display_name": "Yuki",
		"level": 20, "exp": 20300, "rank": "D", "avatar_url": "https://randomuser.me/api/portraits/women/33.jpg",
	})
	ren := upsertUser(Row{
		"username": "ren", "email": "ren@animelovers.id", "display_name": "Ren",
		"level": 31, "exp": 31200, "rank": "C", "avatar_url": "https://randomuser.me/api/portraits/men/52.jpg",
	})
	haru := upsertUser(Row{
		"username": "haru", "email": "haru@animelovers.id", "display_name": "Haru",
		"level": 18, "exp": 18400, "rank": "D", "avatar_url": "https://randomuser.me/api/portraits/men/61.jpg",
	})
	luna := upsertUser(Row{
		"username": "luna", "email": "luna@animelovers.id", "display_name": "Luna",
		"level": 22, "exp": 22700, "rank": "D", "avatar_url": "https://randomuser.me/api/portraits/women/55.jpg",
	})
	aoi := upsertUser(Row{
		"username": "aoi", "email": "aoi@animelovers.id", "display_name": "Aoi",
		"level": 16, "exp": 16900, "rank": "E", "avatar_url": "https://randomuser.me/api/portraits/women/71.jpg",
	})
	nana := upsertUser(Row{
		"username": "nana", "email": "nana@animelovers.id", "display_name": "Nana",
		"level": 27, "exp": 27500, "rank": "C", "avatar_url": "https://randomuser.me/api/portraits/women/82.jpg",
	})
	sora := upsertUser(Row{
		"username": "sora", "email": "sora@animelovers.id", "display_name": "Sora",
		"level": 14, "exp": 14200, "rank": "E", "avatar_url": "https://randomuser.me/api/portraits/men/77.jpg",
	})

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM families")["n"], 0) == 0 {
		type famSeed struct {
			name    string
			tag     string
			owner   int64
			members []int64
			exp     int
			week    []int
		}
		fams := []famSeed{
			{"SALJU", "SALJU", admin, []int64{kuroha, sakura}, 45000, []int{5000, 4000, 3000}},
			{"Who's Family", "WHOS", rinzz, []int64{maya, yuki}, 38000, []int{4200, 3300, 2500}},
			{"Stellaria Rhapsody", "STLR", ren, []int64{haru}, 32000, []int{3800, 2200}},
			{"La vNgeance Arifureta", "LVNG", luna, []int64{aoi}, 27000, []int{3200, 1800}},
			{"Escobar", "ESCB", nana, []int64{sora}, 21000, []int{2600, 1400}},
		}
		for _, f := range fams {
			fid := mustExec("INSERT INTO families (name,tag,description,color,emblem,join_mode,owner_id,exp,created_at,updated_at) VALUES (?,?,?,?,?,?,?,?,?,?)",
				f.name, f.tag, "", "#7C4DFF", nil, "open", f.owner, f.exp, iso(-86400000*2), iso(-86400000))
			mustExec("INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (?,?,?,?,?,?,?)",
				fid, f.owner, "owner", f.week[0]*2, f.week[0], int(math.Round(float64(f.week[0])/3)), iso(-86400000*2))
			for i, uid := range f.members {
				w := f.week[i+1]
				mustExec("INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (?,?,?,?,?,?,?)",
					fid, uid, "member", w*2, w, int(math.Round(float64(w)/3)), iso(-86400000))
			}
			mustExec("INSERT INTO family_logs (family_id,actor_id,action,detail,created_at) VALUES (?,?,?,?,?)",
				fid, f.owner, "create", f.name, iso(-86400000*2))
		}
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM dm_messages")["n"], 0) == 0 {
		mustExec("INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)", kuroha, demo, "cantik banget yaa", iso(-3600_000))
		mustExec("INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)", admin, demo, "Selamat datang di Anime Lovers", iso(-7200_000))
		mustExec("INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)", rinzz, demo, "Ada yang mau nobar bareng?", iso(-10800_000))
		for _, peer := range []int64{kuroha, admin, rinzz} {
			mustExec("INSERT OR IGNORE INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)", demo, peer, "accepted", iso(), iso())
			mustExec("INSERT OR IGNORE INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)", peer, demo, "accepted", iso(), iso())
		}
	}

	if toInt(mustQueryOne("SELECT COUNT(*) AS n FROM cs_tickets WHERE user_id=?", demo)["n"], 0) == 0 {
		t1 := mustExec("INSERT INTO cs_tickets (user_id,category,subject,description,status,priority,created_at,updated_at) VALUES (?,?,?,?,?,?,?,?)",
			demo, "bug", "Aplikasi sering lag", "Saat membuka Beranda, loading lama.", "open", "normal", iso(-86400000), iso(-86400000))
		mustExec("INSERT INTO cs_ticket_messages (ticket_id,user_id,message,is_admin,created_at) VALUES (?,?,?,?,?)",
			t1, demo, "Saat membuka Beranda, loading lama.", 0, iso(-86400000))
		t2 := mustExec("INSERT INTO cs_tickets (user_id,category,subject,description,status,priority,created_at,updated_at) VALUES (?,?,?,?,?,?,?,?)",
			demo, "akun", "Tidak bisa login", "Lupa password.", "closed", "normal", iso(-172800000), iso(-172800000))
		mustExec("INSERT INTO cs_ticket_messages (ticket_id,user_id,message,is_admin,created_at) VALUES (?,?,?,?,?)",
			t2, demo, "Lupa password.", 0, iso(-172800000))
	}

	count := func(q string) int {
		return toInt(mustQueryOne(q)["n"], 0)
	}
	fmt.Println("Seeded users:", count("SELECT COUNT(*) AS n FROM users"),
		"series:", count("SELECT COUNT(*) AS n FROM series"),
		"covers:", count("SELECT COUNT(*) AS n FROM series WHERE cover_url IS NOT NULL"),
		"home cards:", count("SELECT COUNT(*) AS n FROM home_cards"),
		"stories:", count("SELECT COUNT(*) AS n FROM timeline_stories"),
		"chats:", count("SELECT COUNT(*) AS n FROM public_chats"))
}
