const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/global', (req, res) => {
  const since = req.query.since || 0;
  const rows = db.prepare(`SELECT gc.*, u.username, u.display_name, u.avatar_url FROM global_chat gc JOIN users u ON u.id=gc.user_id WHERE gc.id > ? ORDER BY gc.id ASC LIMIT 100`).all(since);
  res.json({ messages: rows });
});

router.post('/global', authMiddleware, (req, res) => {
  const { content } = req.body || {};
  if (!content) return res.status(400).json({ error: 'missing_content' });
  const info = db.prepare('INSERT INTO global_chat (user_id, content) VALUES (?,?)').run(req.user.id, content);
  res.json({ id: info.lastInsertRowid });
});

router.get('/dm/:userId', authMiddleware, (req, res) => {
  const other = req.params.userId;
  const rows = db.prepare(`SELECT dm.*, u.username, u.display_name FROM direct_messages dm JOIN users u ON u.id=dm.from_user WHERE (from_user=? AND to_user=?) OR (from_user=? AND to_user=?) ORDER BY dm.id ASC LIMIT 200`).all(req.user.id, other, other, req.user.id);
  res.json({ messages: rows });
});

router.post('/dm/:userId', authMiddleware, (req, res) => {
  const { content } = req.body || {};
  if (!content) return res.status(400).json({ error: 'missing_content' });
  const info = db.prepare('INSERT INTO direct_messages (from_user, to_user, content) VALUES (?,?,?)').run(req.user.id, req.params.userId, content);
  res.json({ id: info.lastInsertRowid });
});

module.exports = router;