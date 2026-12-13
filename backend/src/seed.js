const db = require('./db');
const bcrypt = require('bcryptjs');

// users
const users = [
  { username: 'admin', email: 'admin@wibuku.app', password: 'admin123', display_name: 'Admin', level: 50, xp: 9999 },
  { username: 'demo', email: 'demo@wibuku.app', password: 'demo123', display_name: 'Demo User', level: 10, xp: 1200 },
];
for (const u of users) {
  const exists = db.prepare('SELECT id FROM users WHERE username=?').get(u.username);
  if (!exists) {
    db.prepare('INSERT INTO users (username, email, password_hash, display_name, level, xp) VALUES (?,?,?,?,?,?)')
      .run(u.username, u.email, bcrypt.hashSync(u.password, 10), u.display_name, u.level, u.xp);
  }
}

// anime
const animeList = [
  { title: 'Solo Leveling', title2: 'Ore dake Level Up na Ken', synopsis: 'A weak hunter becomes the strongest.', status: 'Ongoing', type: 'TV', year: 2024, genres: ['Action','Fantasy'], rating: 9.1, cover_url: 'https://image.wibuku.app/cover/solo-leveling.jpg' },
  { title: 'Frieren: Beyond Journey\'s End', title2: 'Sousou no Frieren', synopsis: 'An elf mage reflects on her journey.', status: 'Completed', type: 'TV', year: 2023, genres: ['Adventure','Drama','Fantasy'], rating: 9.3, cover_url: 'https://image.wibuku.app/cover/frieren.jpg' },
  { title: 'Jujutsu Kaisen', title2: 'JJK', synopsis: 'Sorcerers fight curses.', status: 'Ongoing', type: 'TV', year: 2020, genres: ['Action','Supernatural'], rating: 8.9, cover_url: 'https://image.wibuku.app/cover/jjk.jpg' },
];
for (const a of animeList) {
  const exists = db.prepare('SELECT id FROM anime WHERE title=?').get(a.title);
  if (!exists) {
    db.prepare('INSERT INTO anime (title, title2, synopsis, status, type, year, genres, rating, cover_url) VALUES (?,?,?,?,?,?,?,?,?)')
      .run(a.title, a.title2, a.synopsis, a.status, a.type, a.year, JSON.stringify(a.genres), a.rating, a.cover_url);
  }
}

// episodes
const animes = db.prepare('SELECT id FROM anime').all();
for (const a of animes) {
  const cnt = db.prepare('SELECT COUNT(*) c FROM episodes WHERE anime_id=?').get(a.id).c;
  if (cnt === 0) {
    for (let i = 1; i <= 3; i++) {
      const info = db.prepare('INSERT INTO episodes (anime_id, number, title) VALUES (?,?,?)').run(a.id, i, `Episode ${i}`);
      db.prepare('INSERT INTO stream_sources (episode_id, label, url, quality) VALUES (?,?,?,?)')
        .run(info.lastInsertRowid, 'Server 1', `https://stream.wibuku.app/ep/${a.id}/${i}/master.m3u8`, '1080p');
    }
  }
}

// gacha items
const gacha = [
  { name: 'Common Sword', rarity: 'common', description: 'A basic sword.' },
  { name: 'Rare Shield', rarity: 'rare', description: 'A sturdy shield.' },
  { name: 'Epic Wand', rarity: 'epic', description: 'A powerful wand.' },
  { name: 'Legendary Armor', rarity: 'legendary', description: 'Armor of legends.' },
  { name: 'Mythic Crown', rarity: 'mythic', description: 'Crown of the mythic.' },
];
for (const g of gacha) {
  const exists = db.prepare('SELECT id FROM gacha_items WHERE name=?').get(g.name);
  if (!exists) db.prepare('INSERT INTO gacha_items (name, rarity, description) VALUES (?,?,?)').run(g.name, g.rarity, g.description);
}

// premium packages
const pkgs = [
  { name: '1 Month Premium', price: 50000, duration_days: 30, description: 'Remove ads, unlimited energy.' },
  { name: '3 Month Premium', price: 120000, duration_days: 90, description: 'Save 20%.' },
];
for (const p of pkgs) {
  const exists = db.prepare('SELECT id FROM premium_packages WHERE name=?').get(p.name);
  if (!exists) db.prepare('INSERT INTO premium_packages (name, price, duration_days, description) VALUES (?,?,?,?)').run(p.name, p.price, p.duration_days, p.description);
}

// clans
const clanExists = db.prepare('SELECT id FROM clans WHERE name=?').get('Wibuku Clan');
if (!clanExists) {
  const owner = db.prepare('SELECT id FROM users WHERE username=?').get('admin');
  const info = db.prepare('INSERT INTO clans (name, tag, description, owner_id, level, xp) VALUES (?,?,?,?,?,?)')
    .run('Wibuku Clan', 'WBK', 'Official Wibuku clan', owner.id, 5, 5000);
  db.prepare('INSERT INTO clan_members (clan_id, user_id, role) VALUES (?,?,?)').run(info.lastInsertRowid, owner.id, 'owner');
}

// global chat
const msgCount = db.prepare('SELECT COUNT(*) c FROM global_chat').get().c;
if (msgCount === 0) {
  const u = db.prepare('SELECT id FROM users WHERE username=?').get('admin');
  db.prepare('INSERT INTO global_chat (user_id, content) VALUES (?,?)').run(u.id, 'Welcome to Wibuku! 🎉');
}

console.log('Seed complete.');
