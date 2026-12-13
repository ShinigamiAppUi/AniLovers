const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/leaderboard', (req, res) => {
  const rows = db.prepare('SELECT id, username, display_name, avatar_url, level, xp FROM users ORDER BY xp DESC, level DESC LIMIT 50').all();
  res.json({ users: rows });
});

router.get('/:id', (req, res) => {
  const u = db.prepare('SELECT id, username, display_name, avatar_url, bio, level, xp, is_premium, created_at FROM users WHERE id=?').get(req.params.id);
  if (!u) return res.status(404).json({ error: 'not_found' });
  res.json({ user: u });
});

router.put('/me', authMiddleware, (req, res) => {
  const { display_name, bio, avatar_url } = req.body || {};
  db.prepare('UPDATE users SET display_name=COALESCE(?,display_name), bio=COALESCE(?,bio), avatar_url=COALESCE(?,avatar_url), updated_at=datetime(\'now\') WHERE id=?')
    .run(display_name, bio, avatar_url, req.user.id);
  res.json({ ok: true });
});

module.exports = router;
