const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/search', (req, res) => {
  const q = req.query.q || '';
  const rows = db.prepare('SELECT * FROM clans WHERE name LIKE ? OR tag LIKE ? LIMIT 20').all(`%${q}%`, `%${q}%`);
  res.json({ clans: rows });
});

router.post('/', authMiddleware, (req, res) => {
  const { name, tag, description } = req.body || {};
  if (!name) return res.status(400).json({ error: 'missing_name' });
  const info = db.prepare('INSERT INTO clans (name, tag, description, owner_id) VALUES (?,?,?,?)').run(name, tag || '', description || '', req.user.id);
  db.prepare('INSERT INTO clan_members (clan_id, user_id, role) VALUES (?,?,?)').run(info.lastInsertRowid, req.user.id, 'owner');
  res.json({ id: info.lastInsertRowid });
});

router.get('/:id', (req, res) => {
  const clan = db.prepare('SELECT * FROM clans WHERE id=?').get(req.params.id);
  if (!clan) return res.status(404).json({ error: 'not_found' });
  const members = db.prepare(`SELECT cm.*, u.username, u.display_name, u.avatar_url, u.level FROM clan_members cm JOIN users u ON u.id=cm.user_id WHERE cm.clan_id=?`).all(clan.id);
  res.json({ clan, members });
});

router.post('/:id/join', authMiddleware, (req, res) => {
  try {
    db.prepare('INSERT INTO clan_members (clan_id, user_id, role) VALUES (?,?,?)').run(req.params.id, req.user.id, 'member');
    res.json({ ok: true });
  } catch (e) {
    res.status(409).json({ error: 'already_member' });
  }
});

router.post('/:id/leave', authMiddleware, (req, res) => {
  db.prepare('DELETE FROM clan_members WHERE clan_id=? AND user_id=?').run(req.params.id, req.user.id);
  res.json({ ok: true });
});

router.get('/:id/chat', (req, res) => {
  const rows = db.prepare(`SELECT cc.*, u.username, u.display_name, u.avatar_url FROM clan_chat cc JOIN users u ON u.id=cc.user_id WHERE cc.clan_id=? ORDER BY cc.id ASC LIMIT 100`).all(req.params.id);
  res.json({ messages: rows });
});

router.post('/:id/chat', authMiddleware, (req, res) => {
  const { content } = req.body || {};
  if (!content) return res.status(400).json({ error: 'missing_content' });
  const info = db.prepare('INSERT INTO clan_chat (clan_id, user_id, content) VALUES (?,?,?)').run(req.params.id, req.user.id, content);
  res.json({ id: info.lastInsertRowid });
});

router.get('/me/mine', authMiddleware, (req, res) => {
  const row = db.prepare('SELECT c.* FROM clans c JOIN clan_members cm ON cm.clan_id=c.id WHERE cm.user_id=? LIMIT 1').get(req.user.id);
  res.json({ clan: row || null });
});

module.exports = router;