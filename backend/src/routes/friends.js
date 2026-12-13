const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/', authMiddleware, (req, res) => {
  const rows = db.prepare(`SELECT u.id, u.username, u.display_name, u.avatar_url, u.level FROM friends f JOIN users u ON u.id=f.friend_id WHERE f.user_id=? AND f.status='accepted'`).all(req.user.id);
  res.json({ friends: rows });
});

router.get('/search', authMiddleware, (req, res) => {
  const q = req.query.q || '';
  const rows = db.prepare('SELECT id, username, display_name, avatar_url, level FROM users WHERE (username LIKE ? OR display_name LIKE ?) AND id != ? LIMIT 20').all(`%${q}%`, `%${q}%`, req.user.id);
  res.json({ users: rows });
});

router.get('/requests', authMiddleware, (req, res) => {
  const rows = db.prepare(`SELECT f.*, u.username, u.display_name, u.avatar_url FROM friends f JOIN users u ON u.id=f.user_id WHERE f.friend_id=? AND f.status='pending'`).all(req.user.id);
  res.json({ requests: rows });
});

router.post('/request', authMiddleware, (req, res) => {
  const { friend_id } = req.body || {};
  if (!friend_id) return res.status(400).json({ error: 'missing_friend_id' });
  try {
    db.prepare('INSERT INTO friends (user_id, friend_id, status) VALUES (?,?,?)').run(req.user.id, friend_id, 'pending');
    res.json({ ok: true });
  } catch (e) {
    res.status(409).json({ error: 'already_requested' });
  }
});

router.post('/accept', authMiddleware, (req, res) => {
  const { friend_id } = req.body || {};
  db.prepare("UPDATE friends SET status='accepted' WHERE user_id=? AND friend_id=?").run(friend_id, req.user.id);
  // reciprocal
  try { db.prepare('INSERT INTO friends (user_id, friend_id, status) VALUES (?,?,?)').run(req.user.id, friend_id, 'accepted'); } catch (e) {}
  res.json({ ok: true });
});

router.post('/reject', authMiddleware, (req, res) => {
  const { friend_id } = req.body || {};
  db.prepare('DELETE FROM friends WHERE user_id=? AND friend_id=?').run(friend_id, req.user.id);
  res.json({ ok: true });
});

module.exports = router;
