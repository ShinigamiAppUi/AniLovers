const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/', (req, res) => {
  const { q, genre, page = 1, limit = 20 } = req.query;
  const offset = (parseInt(page) - 1) * parseInt(limit);
  let sql = 'SELECT * FROM anime';
  const params = [];
  const where = [];
  if (q) { where.push('(title LIKE ? OR title2 LIKE ?)'); params.push(`%${q}%`, `%${q}%`); }
  if (genre) { where.push('genres LIKE ?'); params.push(`%${genre}%`); }
  if (where.length) sql += ' WHERE ' + where.join(' AND ');
  sql += ' ORDER BY id DESC LIMIT ? OFFSET ?';
  params.push(parseInt(limit), offset);
  const rows = db.prepare(sql).all(...params);
  const total = db.prepare('SELECT COUNT(*) c FROM anime' + (where.length ? ' WHERE ' + where.join(' AND ') : '')).get(...params.slice(0, params.length - 2)).c;
  res.json({ items: rows.map(normalize), total, page: parseInt(page) });
});

function normalize(a) {
  return { ...a, genres: a.genres ? JSON.parse(a.genres) : [] };
}

router.get('/genres', (req, res) => {
  const rows = db.prepare('SELECT genres FROM anime').all();
  const set = new Set();
  for (const r of rows) if (r.genres) JSON.parse(r.genres).forEach(g => set.add(g));
  res.json({ genres: [...set] });
});

router.get('/popular', (req, res) => {
  const rows = db.prepare('SELECT * FROM anime ORDER BY rating DESC, id DESC LIMIT 20').all();
  res.json({ items: rows.map(normalize) });
});

router.get('/:id', (req, res) => {
  const a = db.prepare('SELECT * FROM anime WHERE id=?').get(req.params.id);
  if (!a) return res.status(404).json({ error: 'not_found' });
  const episodes = db.prepare('SELECT * FROM episodes WHERE anime_id=? ORDER BY number ASC').all(a.id);
  res.json({ anime: normalize(a), episodes });
});

router.get('/:id/episodes', (req, res) => {
  const eps = db.prepare('SELECT * FROM episodes WHERE anime_id=? ORDER BY number ASC').all(req.params.id);
  res.json({ episodes: eps });
});

router.get('/episodes/:eid/sources', (req, res) => {
  const srcs = db.prepare('SELECT * FROM stream_sources WHERE episode_id=?').all(req.params.eid);
  res.json({ sources: srcs });
});

router.get('/:id/comments', (req, res) => {
  const rows = db.prepare(`SELECT c.*, u.username, u.display_name, u.avatar_url FROM comments c JOIN users u ON u.id=c.user_id WHERE c.anime_id=? ORDER BY c.id DESC LIMIT 50`).all(req.params.id);
  res.json({ comments: rows });
});

router.post('/:id/comments', authMiddleware, (req, res) => {
  const { content, media_url, episode_id } = req.body || {};
  if (!content) return res.status(400).json({ error: 'missing_content' });
  const info = db.prepare('INSERT INTO comments (anime_id, episode_id, user_id, content, media_url) VALUES (?,?,?,?,?)')
    .run(req.params.id, episode_id || null, req.user.id, content, media_url || null);
  res.json({ id: info.lastInsertRowid });
});

module.exports = router;