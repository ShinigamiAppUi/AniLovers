// Seeds the home screen content so the Android app has real API data.
// Run: node scripts/seed_home.js
// Safe to run more than once: users are matched by username, series by title,
// home cards by slot, and the other tables are filled only when they are empty.
const bcrypt = require('bcryptjs');
const db = require('../src/db');

const hash = bcrypt.hashSync('password123', 10);
const now = new Date();
const iso = (offsetMs = 0) => new Date(now.getTime() + offsetMs).toISOString();

function upsertUser(row) {
  const found = db.prepare('SELECT id FROM users WHERE username=?').get(row.username);
  if (found) {
    db.prepare(
      'UPDATE users SET display_name=?, level=?, exp=?, rank=?, avatar_url=? WHERE id=?'
    ).run(row.display_name, row.level, row.exp, row.rank, row.avatar_url, found.id);
    return found.id;
  }
  const r = db.prepare(
    'INSERT INTO users (username,email,password_hash,display_name,level,exp,rank,avatar_url) VALUES (?,?,?,?,?,?,?,?)'
  ).run(row.username, row.email, hash, row.display_name, row.level, row.exp, row.rank, row.avatar_url);
  return r.lastInsertRowid;
}

// demo keeps Lv.11 + F-Rank, the same values as the Beranda design.
const demo = upsertUser({
  username: 'demo', email: 'demo@animelovers.id', display_name: 'Demo Lovers', level: 11, exp: 5261, rank: 'F',
  avatar_url: 'https://randomuser.me/api/portraits/men/32.jpg',
});
const admin = upsertUser({
  username: 'admin', email: 'admin@animelovers.id', display_name: 'Admin', level: 40, exp: 41250, rank: 'B',
  avatar_url: 'https://randomuser.me/api/portraits/men/11.jpg',
});
const kuroha = upsertUser({
  username: 'kuroha', email: 'kuroha@animelovers.id', display_name: 'Kuroha', level: 33, exp: 33820, rank: 'D',
  avatar_url: 'https://randomuser.me/api/portraits/women/44.jpg',
});
const rinzz = upsertUser({
  username: 'rinzz', email: 'rinzz@animelovers.id', display_name: 'Rinzz', level: 28, exp: 27915, rank: 'C',
  avatar_url: 'https://randomuser.me/api/portraits/women/68.jpg',
});
const maya = upsertUser({
  username: 'maya_', email: 'maya@animelovers.id', display_name: 'Maya_', level: 23, exp: 23480, rank: 'D',
  avatar_url: 'https://randomuser.me/api/portraits/women/12.jpg',
});

// Friends, so the story bar and the leaderboard have other people.
for (const other of [admin, kuroha, rinzz, maya]) {
  db.prepare('INSERT OR IGNORE INTO friends (user_id,friend_id,status) VALUES (?,?,?)').run(demo, other, 'accepted');
}

// Poster URLs are the real AniList covers for each title.
const series = [
  {
    title: 'Kanata Kara',
    synopsis: 'Noriko yang terlempar ke dunia lain harus kembali ke rumah. Ia bertemu Izark, pria misterius yang menolongnya di negeri asing.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx209463-Yxk2q10RXgg8.jpg',
    status: 'ongoing', type: 'Anime', genres: 'Adventure, Fantasy, Romance', rating: '8.6', studio: 'Studio Pierrot',
  },
  {
    title: 'Sakamoto Days',
    synopsis: 'Taro Sakamoto pensiun jadi pembunuh bayaran dan kini hanya penjaga toko. Masa lalunya kembali mengejarnya.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx177709-e5Qx6RlsBgD5.png',
    status: 'ongoing', type: 'Anime', genres: 'Action, Comedy', rating: '8.4', studio: 'TMS Entertainment',
  },
  {
    title: 'Black Clover',
    synopsis: 'Asta dan Yuno dibesarkan bersama. Asta lahir tanpa sihir, tetapi ia ingin menjadi Kaisar Sihir.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx97940-fyh8o7gNbha0.png',
    status: 'completed', type: 'Anime', genres: 'Action, Fantasy', rating: '8.2', studio: 'Studio Pierrot',
  },
  {
    title: 'Jujutsu Kaisen',
    synopsis: 'Yuji Itadori menelan jari terkutuk dan menjadi wadah Sukuna. Ia lalu masuk sekolah sihir Tokyo.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx113415-LHBAeoZDIsnF.jpg',
    status: 'ongoing', type: 'Anime', genres: 'Action, Supernatural', rating: '8.7', studio: 'MAPPA',
  },
  {
    title: 'Frieren: Beyond Journey\u2019s End',
    synopsis: 'Frieren, penyihir elf, berjalan lagi untuk memahami umur manusia yang singkat.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx189513-1R9Sryve0K53.png',
    status: 'ongoing', type: 'Anime', genres: 'Adventure, Drama, Fantasy', rating: '8.9', studio: 'Madhouse',
  },
  {
    title: 'Your Name.',
    synopsis: 'Dua remaja bertukar tubuh dan mencari satu sama lain melintasi waktu.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/97962-3rBcawJt63sG.jpg',
    status: 'completed', type: 'Movie', genres: 'Drama, Romance, Supernatural', rating: '8.8', studio: 'CoMix Wave Films',
  },
  {
    title: 'Kizumonogatari I: Tekketsu',
    synopsis: 'Araragi bertemu Kiss-Shot Acerola-Orion Heart-Under-Blade dan terlibat dalam dunia vampir.',
    cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx9260-cl7sczYOpTeW.png',
    status: 'completed', type: 'Movie', genres: 'Action, Mystery, Supernatural', rating: '8.3', studio: 'Shaft',
  },
];

// Covers are updated even on an existing database, so a reseed fills them in.
const findSeries = db.prepare('SELECT id FROM series WHERE title=?');
const updateSeries = db.prepare(
  'UPDATE series SET cover_url=?, synopsis=?, status=?, type=?, genres=?, rating=?, studio=? WHERE id=?'
);
const insertSeries = db.prepare(
  'INSERT INTO series (title,synopsis,cover_url,status,type,genres,rating,studio) VALUES (?,?,?,?,?,?,?,?)'
);
for (const row of series) {
  const found = findSeries.get(row.title);
  if (found) {
    updateSeries.run(row.cover_url, row.synopsis, row.status, row.type, row.genres, row.rating, row.studio, found.id);
  } else {
    insertSeries.run(row.title, row.synopsis, row.cover_url, row.status, row.type, row.genres, row.rating, row.studio);
  }
}

// A test series with two public streams, so the watch screen can be checked
// on a device without a scraper run: one progressive MP4 and one HLS playlist.
const testTitle = 'Contoh Stream (uji player)';
const testSeries = {
  title: testTitle,
  synopsis: 'Dua episode contoh untuk menguji player: satu file MP4 dan satu playlist HLS.',
  cover_url: 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/large/bx113415-LHBAeoZDIsnF.jpg',
  status: 'completed', type: 'Movie', genres: 'Test', rating: '9.0', studio: 'Contoh publik',
};
const testFound = findSeries.get(testTitle);
let testId = testFound ? testFound.id : null;
if (testId) {
  updateSeries.run(testSeries.cover_url, testSeries.synopsis, testSeries.status, testSeries.type,
    testSeries.genres, testSeries.rating, testSeries.studio, testId);
} else {
  testId = insertSeries.run(testSeries.title, testSeries.synopsis, testSeries.cover_url, testSeries.status,
    testSeries.type, testSeries.genres, testSeries.rating, testSeries.studio).lastInsertRowid;
}
const testEpisodes = [
  [1, 'Contoh MP4 (Sintel trailer)', 'https://media.w3.org/2010/05/sintel/trailer.mp4'],
  [2, 'Contoh HLS (Mux test)', 'https://test-streams.mux.dev/x36xhzz/x36xhzz.m3u8'],
];
db.prepare('DELETE FROM episodes WHERE series_id=?').run(testId);
const insTestEp = db.prepare('INSERT INTO episodes (series_id,number,title,video_url) VALUES (?,?,?,?)');
testEpisodes.forEach((row) => insTestEp.run(testId, row[0], row[1], row[2]));

const ongoing = db.prepare("SELECT id FROM series WHERE status='ongoing'").all();
const epInsert = db.prepare('INSERT INTO episodes (series_id,number,title) VALUES (?,?,?)');
for (const s of ongoing) {
  const have = db.prepare('SELECT COUNT(*) n FROM episodes WHERE series_id=?').get(s.id).n;
  for (let n = have + 1; n <= 11; n += 1) epInsert.run(s.id, n, 'Episode ' + n);
}

const characters = [
  ['Gojo Satoru', 'Penyihir terkuat, suka bercanda', 'https://s4.anilist.co/file/anilistcdn/character/large/b127691-9zqh1xpIubn7.png'],
  ['Frieren', 'Penyihir elf yang tenang', 'https://s4.anilist.co/file/anilistcdn/character/large/b176754-PCnpqIOkjhFk.png'],
  ['Monkey D. Luffy', 'Kapten yang ingin jadi Raja Bajak Laut', 'https://s4.anilist.co/file/anilistcdn/character/large/b40-MNypXsxSRb1R.png'],
  ['Kikuri Hiroi', 'Bassist yang selalu mabuk', 'https://s4.anilist.co/file/anilistcdn/character/large/b291639-VYrixXvuwLqx.png'],
  ['Levi Ackerman', 'Kapten pasukan pengintai', 'https://s4.anilist.co/file/anilistcdn/character/large/b45627-CR68RyZmddGG.png'],
];
const characterCount = db.prepare('SELECT COUNT(*) n FROM ai_characters').get().n;
if (!characterCount) {
  const insert = db.prepare('INSERT INTO ai_characters (name,tagline,avatar_url,sort) VALUES (?,?,?,?)');
  characters.forEach((c, i) => insert.run(c[0], c[1], c[2], i));
} else {
  const update = db.prepare('UPDATE ai_characters SET avatar_url=? WHERE name=?');
  characters.forEach((c) => update.run(c[2], c[0]));
}

// Beranda cards: one row per slot. Upserted, so edits here reach an old DB.
const cards = {
  notice: {
    text: 'Baru: LIVE dari editor Story, chat Family, sematkan & arsipkan chat, ' +
      'serta edit pesan dan komentar.',
  },
  chips: ['Pesan', 'Rekap', 'Daftar A-Z', 'Customer Service', 'Family'],
  rooms: [
    {
      title: 'Voice Room', subtitle: 'Nobar & game bareng', people: '66 orang di voice',
      icon: 'voice', colors: ['#E85CA8', '#9B3FD0'],
    },
    {
      title: 'Obrolan Publik', subtitle: 'Chat & giveaway VIP', people: '124 orang lagi ngobrol',
      icon: 'chat', colors: ['#5E7F92', '#2BB5B0'],
    },
  ],
  promo: {
    badge: 'BARU DI ANIMELOVERS', title: 'Belajar Bahasa Jepang', subtitle: 'Kalimat ala anime',
    cta: 'Mulai gratis', colors: ['#2A2050', '#191436'],
  },
  vip: {
    title: 'Gabung VIP', subtitle: 'Dapatkan fitur premium dan tanpa iklan', cta: 'Beli',
  },
};
const cardSlots = Object.keys(cards);
const upsertCard = db.prepare(
  `INSERT INTO home_cards (slot,data_json,sort,active,updated_at) VALUES (?,?,?,1,?)
   ON CONFLICT(slot) DO UPDATE SET data_json=excluded.data_json, sort=excluded.sort, active=1, updated_at=excluded.updated_at`
);
cardSlots.forEach((slot, i) => upsertCard.run(slot, JSON.stringify(cards[slot]), i, iso()));

const storyCount = db.prepare('SELECT COUNT(*) n FROM timeline_stories').get().n;
if (!storyCount) {
  const insert = db.prepare('INSERT INTO timeline_stories (user_id,kind,caption,bg,created_at,expires_at) VALUES (?,?,?,?,?,?)');
  insert.run(demo, 'photo', 'Baru mulai main', '#FF7BA8,#B98BFF', iso(-3600_000), iso(20 * 3600_000));
  insert.run(kuroha, 'photo', 'Nobar malam ini', '#FF9E7A,#7B61FF', iso(-7200_000), iso(18 * 3600_000));
  insert.run(rinzz, 'photo', 'Weekend', '#8CE1D0,#FF6B9E', iso(-9000_000), iso(15 * 3600_000));
  insert.run(maya, 'photo', 'Episode baru', '#BFD7FF,#FF9E7A', iso(-11000_000), iso(14 * 3600_000));
}

const chatCount = db.prepare('SELECT COUNT(*) n FROM public_chats').get().n;
if (!chatCount) {
  const insert = db.prepare("INSERT INTO public_chats (user_id,channel,body,created_at) VALUES (?,?,?,?)");
  insert.run(kuroha, '1', 'ah my kisah', iso(-240_000));
  insert.run(maya, '1', "who's aI?: \uD83D\uDC4C\uD83D\uDC4C jawab woi", iso(-180_000));
  insert.run(rinzz, '1', 'nobar jam 8 ya', iso(-120_000));
  insert.run(admin, '1', 'Selamat datang di Anime Lovers', iso(-60_000));
}

const postCount = db.prepare('SELECT COUNT(*) n FROM timeline_posts').get().n;
if (!postCount) {
  const insert = db.prepare('INSERT INTO timeline_posts (user_id,text,privacy,created_at) VALUES (?,?,?,?)');
  insert.run(kuroha, 'Episode baru sudah rilis, cek beranda!', 'public', iso(-300_000));
  insert.run(rinzz, 'Ada yang mau nobar bareng?', 'public', iso(-200_000));
}

const historyCount = db.prepare('SELECT COUNT(*) n FROM watch_histories WHERE user_id=?').get(demo).n;
if (!historyCount) {
  const insert = db.prepare(
    'INSERT OR IGNORE INTO watch_histories (user_id,series_id,judul,last_eps_history,last_eps_id) VALUES (?,?,?,?,?)'
  );
  const rows = db.prepare('SELECT id,title FROM series LIMIT 3').all();
  rows.forEach((s, i) => insert.run(demo, s.id, s.title, 'Ep ' + (i + 8), String(i + 8)));
}

// Extra users so every seeded family has its own owner and members.
const sakura = upsertUser({
  username: 'sakura', email: 'sakura@animelovers.id', display_name: 'Sakura', level: 25, exp: 25100, rank: 'C',
  avatar_url: 'https://randomuser.me/api/portraits/women/21.jpg',
});
const yuki = upsertUser({
  username: 'yuki', email: 'yuki@animelovers.id', display_name: 'Yuki', level: 20, exp: 20300, rank: 'D',
  avatar_url: 'https://randomuser.me/api/portraits/women/33.jpg',
});
const ren = upsertUser({
  username: 'ren', email: 'ren@animelovers.id', display_name: 'Ren', level: 31, exp: 31200, rank: 'C',
  avatar_url: 'https://randomuser.me/api/portraits/men/52.jpg',
});
const haru = upsertUser({
  username: 'haru', email: 'haru@animelovers.id', display_name: 'Haru', level: 18, exp: 18400, rank: 'D',
  avatar_url: 'https://randomuser.me/api/portraits/men/61.jpg',
});
const luna = upsertUser({
  username: 'luna', email: 'luna@animelovers.id', display_name: 'Luna', level: 22, exp: 22700, rank: 'D',
  avatar_url: 'https://randomuser.me/api/portraits/women/55.jpg',
});
const aoi = upsertUser({
  username: 'aoi', email: 'aoi@animelovers.id', display_name: 'Aoi', level: 16, exp: 16900, rank: 'E',
  avatar_url: 'https://randomuser.me/api/portraits/women/71.jpg',
});
const nana = upsertUser({
  username: 'nana', email: 'nana@animelovers.id', display_name: 'Nana', level: 27, exp: 27500, rank: 'C',
  avatar_url: 'https://randomuser.me/api/portraits/women/82.jpg',
});
const sora = upsertUser({
  username: 'sora', email: 'sora@animelovers.id', display_name: 'Sora', level: 14, exp: 14200, rank: 'E',
  avatar_url: 'https://randomuser.me/api/portraits/men/77.jpg',
});

const familyCount = db.prepare('SELECT COUNT(*) n FROM families').get().n;
if (!familyCount) {
  const insertFamily = db.prepare(
    'INSERT INTO families (name,tag,description,color,emblem,join_mode,owner_id,exp,created_at,updated_at) VALUES (?,?,?,?,?,?,?,?,?,?)'
  );
  const insertMember = db.prepare(
    'INSERT INTO family_members (family_id,user_id,role,contrib_total,week_exp,today_exp,joined_at) VALUES (?,?,?,?,?,?,?)'
  );
  const insertLog = db.prepare('INSERT INTO family_logs (family_id,actor_id,action,detail,created_at) VALUES (?,?,?,?,?)');
  const families = [
    { name: 'SALJU', tag: 'SALJU', owner: admin, members: [kuroha, sakura], exp: 45000, week: [5000, 4000, 3000] },
    { name: "Who's Family", tag: 'WHOS', owner: rinzz, members: [maya, yuki], exp: 38000, week: [4200, 3300, 2500] },
    { name: 'Stellaria Rhapsody', tag: 'STLR', owner: ren, members: [haru], exp: 32000, week: [3800, 2200] },
    { name: 'La vNgeance Arifureta', tag: 'LVNG', owner: luna, members: [aoi], exp: 27000, week: [3200, 1800] },
    { name: 'Escobar', tag: 'ESCB', owner: nana, members: [sora], exp: 21000, week: [2600, 1400] },
  ];
  for (const f of families) {
    const r = insertFamily.run(f.name, f.tag, '', '#7C4DFF', null, 'open', f.owner, f.exp, iso(-86400000 * 2), iso(-86400000));
    const fid = r.lastInsertRowid;
    insertMember.run(fid, f.owner, 'owner', f.week[0] * 2, f.week[0], Math.round(f.week[0] / 3), iso(-86400000 * 2));
    f.members.forEach((uid, i) => {
      insertMember.run(fid, uid, 'member', f.week[i + 1] * 2, f.week[i + 1], Math.round(f.week[i + 1] / 3), iso(-86400000));
    });
    insertLog.run(fid, f.owner, 'create', f.name, iso(-86400000 * 2));
  }
}

const dmCount = db.prepare('SELECT COUNT(*) n FROM dm_messages').get().n;
if (!dmCount) {
  const insertDm = db.prepare('INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)');
  insertDm.run(kuroha, demo, 'cantik banget yaa', iso(-3600_000));
  insertDm.run(admin, demo, 'Selamat datang di Anime Lovers', iso(-7200_000));
  insertDm.run(rinzz, demo, 'Ada yang mau nobar bareng?', iso(-10800_000));
  const insertThread = db.prepare('INSERT OR IGNORE INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)');
  for (const peer of [kuroha, admin, rinzz]) {
    insertThread.run(demo, peer, 'accepted', iso(), iso());
    insertThread.run(peer, demo, 'accepted', iso(), iso());
  }
}

const ticketCount = db.prepare('SELECT COUNT(*) n FROM cs_tickets WHERE user_id=?').get(demo).n;
if (!ticketCount) {
  const insertTicket = db.prepare(
    'INSERT INTO cs_tickets (user_id,category,subject,description,status,priority,created_at,updated_at) VALUES (?,?,?,?,?,?,?,?)'
  );
  const insertMsg = db.prepare('INSERT INTO cs_ticket_messages (ticket_id,user_id,message,is_admin,created_at) VALUES (?,?,?,?,?)');
  const t1 = insertTicket.run(demo, 'bug', 'Aplikasi sering lag', 'Saat membuka Beranda, loading lama.', 'open', 'normal', iso(-86400000), iso(-86400000)).lastInsertRowid;
  insertMsg.run(t1, demo, 'Saat membuka Beranda, loading lama.', 0, iso(-86400000));
  const t2 = insertTicket.run(demo, 'akun', 'Tidak bisa login', 'Lupa password.', 'closed', 'normal', iso(-172800000), iso(-172800000)).lastInsertRowid;
  insertMsg.run(t2, demo, 'Lupa password.', 0, iso(-172800000));
}

console.log('Seeded users:', db.prepare('SELECT COUNT(*) n FROM users').get().n,
  'series:', db.prepare('SELECT COUNT(*) n FROM series').get().n,
  'covers:', db.prepare('SELECT COUNT(*) n FROM series WHERE cover_url IS NOT NULL').get().n,
  'home cards:', db.prepare('SELECT COUNT(*) n FROM home_cards').get().n,
  'stories:', db.prepare('SELECT COUNT(*) n FROM timeline_stories').get().n,
  'chats:', db.prepare('SELECT COUNT(*) n FROM public_chats').get().n);
