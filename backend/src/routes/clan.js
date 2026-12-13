const express = require('express');
const router = express.Router();
const db = require('../db');

router.get('/search', (req, res) => {
  const { q } = req.query;
  const rows = db.prepare('SELECT * FROM clans WHERE name LIKE ?').all(`%${q || ''}%`);
  res.json({ ok: true, data: rows });
});

router.post('/', (req, res) => {
  const { name } = req.body;
  const info = db.prepare('INSERT INTO clans (name) VALUES (?)').run(name);
  res.json({ ok: true, id: info.lastInsertRowid });
});

router.get('/:id', (req, res) => {
  const row = db.prepare('SELECT * FROM clans WHERE id = ?').get(req.params.id);
  if (!row) return res.status(404).json({ ok: false, error: 'not found' });
  res.json({ ok: true, data: row });
});

router.post('/:id/join', (req, res) => {
  db.prepare('INSERT INTO clan_members (clan_id, user_id) VALUES (?, ?)').run(req.params.id, req.user.id);
  res.json({ ok: true });
});

router.post('/:id/leave', (req, res) => {
  db.prepare('DELETE FROM clan_members WHERE clan_id = ? AND user_id = ?').run(req.params.id, req.user.id);
  res.json({ ok: true });
});

router.get('/:id/chat', (req, res) => {
  const rows = db.prepare('SELECT * FROM clan_chat WHERE clan_id = ? ORDER BY id DESC LIMIT 50').all(req.params.id);
  res.json({ ok: true, data: rows.reverse() });
});

router.post('/:id/chat', (req, res) => {
  const { text } = req.body;
  db.prepare('INSERT INTO clan_chat (clan_id, user_id, text) VALUES (?, ?, ?)').run(req.params.id, req.user.id, text);
  res.json({ ok: true });
});

router.get('/me/mine', (req, res) => {
  const rows = db.prepare('SELECT c.* FROM clans c JOIN clan_members cm ON c.id = cm.clan_id WHERE cm.user_id = ?').all(req.user.id);
  res.json({ ok: true, data: rows });
});

module.exports = router;
