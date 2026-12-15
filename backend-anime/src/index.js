require('dotenv').config();
const express = require('express');
const cors = require('cors');
const bcrypt = require('bcryptjs');
const crypto = require('crypto');
const db = require('./db');
const { signToken, authMiddleware } = require('./auth');
const { decryptOpenSslSalted, encryptOpenSslSalted, HANDSHAKE_PASSWORD } = require('./crypto');
const { createSession, getSession, encrypt: encryptSession, decrypt: decryptSession } = require('./sessionCrypto');

// Status for an unknown encryption session. Default 428: services/api_client.dart
// only re-handshakes on 428 with a plain body, while 401 makes the app log out.
// Set ENC_SESSION_UNKNOWN_STATUS=401 if you want the logout behavior.
const ENC_SESSION_UNKNOWN_STATUS = (() => {
  const raw = parseInt(process.env.ENC_SESSION_UNKNOWN_STATUS || '', 10);
  return Number.isFinite(raw) && raw >= 400 && raw <= 599 ? raw : 428;
})();

const app = express();
app.get('/health', (req, res) => res.json({ ok: true, service: 'anime-lovers-backend' }));
app.use(cors());
app.use(express.json({ limit: '10mb' }));
app.use(express.text({ type: ['text/plain', 'text/*'], limit: '10mb' }));
// Allow /api/v1 and /api prefixes used by the app.
app.use((req, _res, next) => {
  if (req.url.startsWith('/api/v1/')) req.url = req.url.slice('/api/v1'.length) || '/';
  else if (req.url.startsWith('/api/')) req.url = req.url.slice('/api'.length) || '/';
  next();
});

// Optional full session crypto for clients that send X-Enc-Ver: 3.
app.use((req, res, next) => {
  const encVer = req.headers['x-enc-ver'];
  const sessionId = req.headers['x-enc-session'];
  if (encVer === '3' && sessionId) {
    const sess = getSession(sessionId);
    if (!sess) {
      // Unknown encryption session (e.g. backend restarted). The app only
      // re-handshakes when it sees HTTP 428 with a plain (not encrypted) body,
      // see services/api_client.dart. A 401 would log the user out instead.
      return res.status(ENC_SESSION_UNKNOWN_STATUS).json({ ok: false, plainResponse: true, error: 'enc_session_unknown' });
    }
    if (sess) {
      req.encSession = sess.id;
      if (typeof req.body === 'string' && req.body.trim()) {
        try {
          const dec = decryptSession(sess.id, req.body.trim());
          try { req.body = JSON.parse(dec); } catch (e) { req.body = {}; }
        } catch (e) { /* leave body as-is */ }
      }
      const originalJson = res.json.bind(res);
      res.json = (data) => {
        try {
          const enc = encryptSession(sess.id, JSON.stringify(data));
          return res.type('text/plain').send(enc);
        } catch (e) {
          return originalJson(data);
        }
      };
    }
  }
  next();
});

// ---- core helpers ----
function ok(res, data = {}) { res.json({ ok: true, plainResponse: true, ...data }); }
function list(res, rows) { res.json({ ok: true, plainResponse: true, data: rows, items: rows }); }
function fail(res, status, msg) { res.status(status).json({ ok: false, plainResponse: true, error: msg }); }

function parseBody(req) {
  if (req.body && typeof req.body === 'object' && !Buffer.isBuffer(req.body)) return req.body;
  if (typeof req.body === 'string') {
    try { return JSON.parse(req.body); } catch (e) { return {}; }
  }
  return {};
}

// ---- auth ----
// Handshake: app sends an OpenSSL-salted encrypted blob (password hard-coded in app).
// We decrypt it, mint a session, and reply with an encrypted blob in the same format.
app.post('/auth/handshake', (req, res) => {
  let payload = {};
  try {
    const raw = typeof req.body === 'string' ? req.body : '';
    if (raw) {
      try { payload = JSON.parse(decryptOpenSslSalted(raw, HANDSHAKE_PASSWORD)); }
      catch (e) { try { payload = JSON.parse(raw); } catch (e2) { payload = {}; } }
    } else {
      payload = parseBody(req);
    }
  } catch (e) { payload = {}; }
  const clientPublicKey = payload.client_public_key || payload.clientPublicKey || payload.public_key || '';
  const { sessionId, serverPublicKey, expiresAt } = createSession(clientPublicKey);
  const resp = {
    ok: true,
    sessionId,
    session_id: sessionId,
    server_public_key: serverPublicKey,
    expires_in: 1800,
    expires_at: expiresAt,
    key: HANDSHAKE_PASSWORD.slice(0, 8),
    plainResponse: false,
  };
  const enc = encryptOpenSslSalted(JSON.stringify(resp), HANDSHAKE_PASSWORD);
  res.type('text/plain').send(enc);
});

app.post('/auth/login', (req, res) => {
  const b = parseBody(req);
  const { username, email, password } = b;
  const ident = username || email;
  const user = db.prepare('SELECT * FROM users WHERE username=? OR email=?').get(ident, ident);
  if (!user || !bcrypt.compareSync(password || '', user.password_hash)) {
    return fail(res, 401, 'invalid credentials');
  }
  ok(res, { token: signToken(user), user: { id: user.id, username: user.username, display_name: user.display_name, vip: !!user.vip } });
});

app.post('/auth/register', (req, res) => {
  const b = parseBody(req);
  const { username, email, password } = b;
  if (!username) return fail(res, 400, 'username required');
  try {
    const hash = bcrypt.hashSync(password || 'password123', 10);
    const r = db.prepare("INSERT INTO users (username,email,password_hash,display_name,rank) VALUES (?,?,?,?,'F')")
      .run(username, email || (username + '@animelovers.id'), hash, username);
    const user = db.prepare('SELECT * FROM users WHERE id=?').get(r.lastInsertRowid);
    ok(res, { token: signToken(user), user: { id: user.id, username: user.username } });
  } catch (e) {
    fail(res, 400, e.message);
  }
});

// Guest entry for testing. It makes a throwaway account and returns a token,
// so every screen that needs a login works without a form.
app.post('/auth/guest', (req, res) => {
  const tag = String(Math.floor(100000 + Math.random() * 900000));
  const username = 'tamu_' + tag;
  try {
    const hash = bcrypt.hashSync('tamu-' + tag, 10);
    const r = db.prepare("INSERT INTO users (username,email,password_hash,display_name,rank) VALUES (?,?,?,?,'F')")
      .run(username, username + '@tamu.animelovers.id', hash, 'Tamu ' + tag);
    const user = db.prepare('SELECT * FROM users WHERE id=?').get(r.lastInsertRowid);
    ok(res, {
      token: signToken(user),
      guest: true,
      user: { id: user.id, username: user.username, display_name: user.display_name, guest: true },
    });
  } catch (e) {
    fail(res, 400, e.message);
  }
});

// ---- users ----
// Level and rank both come from the users row; see leveling.js.
const { levelingOf } = require('./leveling');

function levelingFor(userId) {
  return levelingOf(db.prepare('SELECT level, exp, rank FROM users WHERE id=?').get(userId));
}

app.get('/users/profile', authMiddleware, (req, res) => {
  const user = db.prepare('SELECT id,username,email,display_name,bio,avatar_url,vip,level,exp,rank,created_at FROM users WHERE id=?').get(req.user.id);
  if (!user) return fail(res, 404, 'not found');
  const rank = levelingOf(user).rank;
  ok(res, { data: { ...user, rank }, user: { ...user, rank } });
});
app.put('/users/profile', authMiddleware, (req, res) => {
  const b = parseBody(req);
  const { display_name, bio, avatar_url } = b;
  db.prepare('UPDATE users SET display_name=COALESCE(?,display_name), bio=COALESCE(?,bio), avatar_url=COALESCE(?,avatar_url) WHERE id=?')
    .run(display_name, bio, avatar_url, req.user.id);
  ok(res);
});
// Claim or change the @username. Used by the profile page.
app.put('/users/username', authMiddleware, (req, res) => {
  const b = parseBody(req);
  const username = String(b.username || '').trim().toLowerCase();
  if (!/^[a-z0-9_]{3,20}$/.test(username)) {
    return fail(res, 400, 'Username 3-20 huruf, angka, atau garis bawah.');
  }
  const taken = db.prepare('SELECT id FROM users WHERE username=? AND id!=?').get(username, req.user.id);
  if (taken) return fail(res, 409, 'Username sudah dipakai.');
  db.prepare('UPDATE users SET username=? WHERE id=?').run(username, req.user.id);
  ok(res);
});
app.get('/users/me/permissions', authMiddleware, (req, res) => ok(res, { data: { permissions: ['user'] } }));
app.get('/users/settings', authMiddleware, (req, res) => ok(res, { data: {} }));
app.put('/users/settings', authMiddleware, (req, res) => ok(res));
app.get('/users/leveling/profile', authMiddleware, (req, res) => ok(res, { data: levelingFor(req.user.id) }));
app.get('/users/leveling/quests', authMiddleware, (req, res) => ok(res, { data: [] }));
app.post('/users/leveling/quests/progress', authMiddleware, (req, res) => ok(res));
app.get('/users/leveling/leaderboard', (req, res) => {
  const limit = Math.min(Math.max(parseInt(req.query.limit, 10) || 10, 1), 50);
  const rows = db.prepare('SELECT id, username, display_name, avatar_url, level, exp, rank FROM users ORDER BY exp DESC, level DESC, id ASC LIMIT ?').all(limit);
  const data = rows.map((u, index) => ({
    position: index + 1,
    uid: u.id,
    name: u.display_name || u.username,
    photo: u.avatar_url || null,
    level: Math.max(Number(u.level) || 1, 1),
    exp: Number(u.exp) || 0,
    total_exp: Number(u.exp) || 0,
    rank: levelingOf(u).rank,
  }));
  ok(res, { data, items: data });
});
app.get('/users/leveling/exp', authMiddleware, (req, res) => ok(res, { data: { exp: levelingFor(req.user.id).exp } }));

// Genre list for the home screen. Genres are stored comma separated on series.
app.get('/genres', (req, res) => {
  const rows = db.prepare("SELECT genres FROM series WHERE genres IS NOT NULL AND genres != ''").all();
  const counts = new Map();
  rows.forEach((row) => {
    String(row.genres).split(',').forEach((raw) => {
      const name = raw.trim();
      if (name) counts.set(name, (counts.get(name) || 0) + 1);
    });
  });
  const data = [...counts.entries()]
    .sort((a, b) => b[1] - a[1] || a[0].localeCompare(b[0]))
    .map(([name, count], index) => ({ id: index + 1, name, series_count: count }));
  ok(res, { data, items: data });
});

// Karakter.AI list.
app.get('/characters', (req, res) => {
  const rows = db.prepare('SELECT id, name, avatar_url, tagline FROM ai_characters WHERE active=1 ORDER BY sort ASC, id ASC').all();
  const data = rows.map((r) => ({ id: r.id, name: r.name, avatar_url: r.avatar_url || null, tagline: r.tagline || '' }));
  ok(res, { data, items: data });
});
// Beranda cards the app used to hardcode: notice, quick chips, room tiles,
// promo banner and the VIP strip. One row per slot in `home_cards`.
app.get('/home/cards', (req, res) => {
  const data = {};
  db.prepare('SELECT slot, data_json FROM home_cards WHERE active=1 ORDER BY sort ASC, slot ASC').all()
    .forEach((row) => {
      try {
        data[row.slot] = JSON.parse(row.data_json);
      } catch (e) {
        // A broken row must not take the whole endpoint down.
      }
    });
  ok(res, { data });
});
app.get('/users/leveling/checkin', authMiddleware, (req, res) => ok(res, { data: { checked: true } }));
app.get('/users/leveling/rank', authMiddleware, (req, res) => {
  const info = levelingFor(req.user.id);
  ok(res, { data: { rank: info.rank, level: info.level } });
});
app.get('/users/leveling/ledger', authMiddleware, (req, res) => ok(res, { data: [] }));
app.get('/users/series-subscriptions', authMiddleware, (req, res) => ok(res, { data: [] }));
app.get('/users/social-media', authMiddleware, (req, res) => ok(res, { data: {} }));
app.get('/users/bg-komentar', authMiddleware, (req, res) => ok(res, { data: {} }));
// Rekap Aktivitas: watch history, genre and activity counts for one period.
app.get('/users/recap', authMiddleware, (req, res) => {
  const QUIET = 0;
  const period = String(req.query.period || 'week') === 'month' ? 'month' : 'week';
  const days = period === 'month' ? 30 : 7;
  const now = Date.now();
  const since = now - days * 86400000;
  const me = req.user.id;
  const info = levelingFor(me);
  const user = db.prepare('SELECT * FROM users WHERE id=?').get(me) || {};

  const rows = db.prepare('SELECT * FROM watch_histories WHERE user_id=? AND updated>=? ORDER BY updated DESC').all(me, since);
  const genreCount = {};
  const top = [];
  rows.forEach((row) => {
    const s = db.prepare('SELECT genres FROM series WHERE id=?').get(row.series_id);
    String((s && s.genres) || '').split(',').map((g) => g.trim()).filter(Boolean).forEach((g) => {
      genreCount[g] = (genreCount[g] || 0) + 1;
    });
    top.push({
      series_id: row.series_id,
      title: row.judul || '',
      cover: row.cover || null,
      episodes: 1,
    });
  });

  const count = (sql) => db.prepare(sql).get(me).n;
  const iso = (t) => new Date(t).toISOString().slice(0, 10);

  return ok(res, {
    data: {
      period,
      days,
      start: iso(since),
      end: iso(now),
      name: user.display_name || user.username || '',
      avatar_url: user.avatar_url || null,
      level: info.level,
      rank: info.rank,
      episode_count: rows.length,
      series_count: rows.length,
      top_series: top.slice(0, 5),
      genres: Object.entries(genreCount)
        .map(([name, n]) => ({ name, count: n }))
        .sort((a, b) => b.count - a.count)
        .slice(0, 5),
      activity: {
        exp: info.exp,
        comments: count('SELECT COUNT(*) AS n FROM comments WHERE user_id=?'),
        loves: count('SELECT COUNT(*) AS n FROM timeline_reactions WHERE user_id=?'),
        chats: count('SELECT COUNT(*) AS n FROM dm_messages WHERE sender_id=?'),
        voice: QUIET,
        games: QUIET,
      },
    },
  });
});
app.get('/users/recommendations', authMiddleware, (req, res) => ok(res, { data: [] }));
app.get('/users/theme-preferences', authMiddleware, (req, res) => ok(res, { data: {} }));
app.put('/users/theme-preferences', authMiddleware, (req, res) => ok(res));

// ---- series / episodes ----
// Episode count and the number of people who watched in the last 7 days and
// in the last day. The trending page and the category list show them.
function withWatchStats(row) {
  const now = Date.now();
  const count = (since) => db.prepare(
    'SELECT COUNT(DISTINCT user_id) AS n FROM watch_histories WHERE series_id=? AND updated>=?'
  ).get(row.id, since).n;
  return {
    ...row,
    episode_count: db.prepare('SELECT COUNT(*) AS n FROM episodes WHERE series_id=?').get(row.id).n,
    penonton: count(now - 7 * 86400000),
    penonton_hari_ini: count(now - 86400000),
  };
}

// GET series?type=&genre=&sort=newest|rating|title|views
// The category page uses the filters; the plain call returns every row.
function seriesRows(query) {
  const where = [];
  const args = [];
  const type = String(query.type || '').trim();
  if (type) {
    where.push('LOWER(type)=LOWER(?)');
    args.push(type);
  }
  const genre = String(query.genre || '').trim();
  if (genre) {
    where.push('LOWER(genres) LIKE LOWER(?)');
    args.push('%' + genre + '%');
  }
  const rows = db
    .prepare('SELECT * FROM series' + (where.length ? ' WHERE ' + where.join(' AND ') : ''))
    .all(...args)
    .map(withWatchStats);
  const sort = String(query.sort || '').trim();
  if (sort === 'rating') rows.sort((a, b) => (Number(b.rating) || 0) - (Number(a.rating) || 0));
  else if (sort === 'title') rows.sort((a, b) => String(a.title).localeCompare(String(b.title)));
  else if (sort === 'views') rows.sort((a, b) => b.penonton - a.penonton);
  else rows.sort((a, b) => String(b.created_at || '').localeCompare(String(a.created_at || '')));
  return rows;
}

app.get('/series', (req, res) => {
  const rows = seriesRows(req.query);
  ok(res, { data: rows, series: rows });
});
app.get('/series/ongoing', (req, res) => {
  const rows = db.prepare("SELECT * FROM series WHERE status='ongoing'").all().map(withWatchStats);
  ok(res, { data: rows });
});
app.get('/series/trending', (req, res) => {
  const rows = seriesRows({}).sort((a, b) => (b.penonton - a.penonton) || ((Number(b.rating) || 0) - (Number(a.rating) || 0)));
  ok(res, { data: rows, series: rows });
});
app.get('/series/recommendation', (req, res) => ok(res, { data: db.prepare('SELECT * FROM series').all() }));
app.get('/series/movie', (req, res) => ok(res, { data: seriesRows({ type: 'Movie' }) }));
// Weekly airing schedule for the Jadwal tab.
//
// The catalog has no air-day column yet, so the weekday and the air time come
// from the series id: the same series always lands on the same day and hour.
// Replace scheduleOf() when the import starts to fill a real air day.
const WIB_OFFSET_MS = 7 * 3600000;
const DAY_LABELS = ['Min', 'Sen', 'Sel', 'Rab', 'Kam', 'Jum', 'Sab'];

function scheduleOf(series) {
  const weekday = series.id % 7;
  const hour = 7 + ((series.id * 5) % 15); // 07:00 - 21:59
  const minute = (series.id * 7) % 60;
  return {
    weekday,
    hour,
    minute,
    time: String(hour).padStart(2, '0') + ':' + String(minute).padStart(2, '0'),
  };
}

app.get('/series/schedule', (req, res) => {
  const rows = seriesRows({});
  const nowWib = new Date(Date.now() + WIB_OFFSET_MS);
  const start = new Date(Date.UTC(nowWib.getUTCFullYear(), nowWib.getUTCMonth(), nowWib.getUTCDate()));
  const minutesNow = nowWib.getUTCHours() * 60 + nowWib.getUTCMinutes();
  const days = [];
  for (let i = 0; i < 7; i++) {
    const d = new Date(start.getTime() + i * 86400000);
    const weekday = d.getUTCDay();
    days.push({
      date: d.toISOString().slice(0, 10),
      weekday,
      label: DAY_LABELS[weekday],
      day: d.getUTCDate(),
      today: i === 0,
      items: [],
    });
  }
  rows.forEach((series) => {
    const slot = scheduleOf(series);
    const day = days.find((d) => d.weekday === slot.weekday);
    if (!day) return;
    const aired = day.today ? minutesNow >= slot.hour * 60 + slot.minute : false;
    day.items.push({
      id: series.id,
      title: series.title,
      cover_url: series.cover_url,
      type: series.type,
      status: series.status,
      episode: series.episode_count || 0,
      time: slot.time,
      aired,
    });
  });
  days.forEach((d) => d.items.sort((a, b) => a.time.localeCompare(b.time)));
  ok(res, { data: { days, timezone: 'WIB', server_time: new Date().toISOString() } });
});

app.get('/series/:id', (req, res) => {
  const s = db.prepare('SELECT * FROM series WHERE id=?').get(req.params.id);
  if (!s) return fail(res, 404, 'not found');
  ok(res, { data: s, series: s });
});
app.get('/episodes', (req, res) => {
  const sid = req.query.series_id || req.query.seriesId;
  const rows = sid ? db.prepare('SELECT * FROM episodes WHERE series_id=?').all(sid) : db.prepare('SELECT * FROM episodes').all();
  ok(res, { data: rows, episodes: rows });
});
app.get('/episodes/lookup', (req, res) => {
  const url = req.query.url;
  ok(res, { data: null, url });
});
app.get('/episodes/:id', (req, res) => {
  const e = db.prepare('SELECT * FROM episodes WHERE id=?').get(req.params.id);
  if (!e) return fail(res, 404, 'not found');
  ok(res, { data: e, episode: e });
});

// ---- comments (komentar) ----
app.get('/komentar', (req, res) => {
  const rows = db.prepare('SELECT * FROM comments ORDER BY id DESC').all();
  ok(res, { data: rows });
});
app.post('/komentar', authMiddleware, (req, res) => {
  const b = parseBody(req);
  db.prepare('INSERT INTO comments (target_type,target_id,user_id,body) VALUES (?,?,?,?)')
    .run(b.target_type || 'series', b.target_id || null, req.user.id, b.body || b.comment || '');
  ok(res);
});
app.get('/komentar/:id/balasan', (req, res) => ok(res, { data: [] }));
app.get('/comments', (req, res) => ok(res, { data: [] }));

// ---- home screen groups: app-config, notifications, home-banners, timeline, search ----
require('./routes/home')(app, { db, ok, list, fail, parseBody, authMiddleware });

// ---- library groups: histories, pins, blocks ----
require('./routes/histories')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/pins')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/blocks')(app, { db, ok, fail, parseBody, authMiddleware });

// ---- payment, calls, voice ----
require('./routes/payment')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/calls')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/voice')(app, { db, ok, fail, parseBody, authMiddleware });

// ---- chat, friends ----
require('./routes/chat')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/friends')(app, { db, ok, fail, parseBody, authMiddleware });

// ---- families, cs, moderation, sticker-packs ----
require('./routes/families')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/cs')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/moderation')(app, { db, ok, fail, parseBody, authMiddleware });
require('./routes/sticker-packs')(app, { db, ok, fail, authMiddleware });

// ---- uploads: upload/image, upload/audio (+ /uploads static files) ----
require('./routes/upload')(app, { ok, fail, parseBody, authMiddleware });

// ---- honest 404 for everything else ----
app.all('*', (req, res) => {
  res.status(404).json({ ok: false, plainResponse: true, error: 'not implemented', path: req.path, method: req.method });
});

const PORT = process.env.PORT || 3002;
app.listen(PORT, () => console.log('anime-lovers backend on', PORT));
module.exports = app;