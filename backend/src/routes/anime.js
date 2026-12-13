const express = require('express');
const router = express.Router();
const db = require('../db');

router.get('/', (req, res) => {
  const rows = db.prepare('SELECT * FROM anime').all();
  res.json({ ok: true, data: rows });
});

router.get('/popular', (req, res) => {
  const rows = db.prepare('SELECT * FROM anime ORDER BY popularity DESC LIMIT 20').all();
  res.json({ ok: true, data: rows });
});

router.get('/genres', (req, res) => {
  const rows = db.prepare('SELECT DISTINCT genre FROM anime').all();
  res.json({ ok: true, data: rows.map(r => r.genre) });
});

router.get('/:id', (req, res) => {
  const row = db.prepare('SELECT * FROM anime WHERE id = ?').get(req.params.id);
  if (!row) return res.status(404).json({ ok: false, error: 'not found' });
  res.json({ ok: true, data: row });
});

router.get('/:id/episodes', (req, res) => {
  const rows = db.prepare('SELECT * FROM episodes WHERE anime_id = ?').all(req.params.id);
  res.json({ ok: true, data: rows });
});

router.get('/episodes/:eid/sources', (req, res) => {
  const rows = db.prepare('SELECT * FROM sources WHERE episode_id = ?').all(req.params.eid);
  res.json({ ok: true, data: rows });
});

router.get('/:id/comments', (req, res) => {
  const rows = db.prepare('SELECT * FROM comments WHERE anime_id = ?').all(req.params.id);
  res.json({ ok: true, data: rows });
});

router.post('/:id/comments', (req, res) => {
  const { text } = req.body;
  db.prepare('INSERT INTO comments (anime_id, text) VALUES (?, ?)').run(req.params.id, text);
  res.json({ ok: true });
});

module.exports = router;
