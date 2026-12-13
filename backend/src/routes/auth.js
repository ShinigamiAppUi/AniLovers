const express = require('express');
const bcrypt = require('bcryptjs');
const db = require('../db');
const { signToken, authMiddleware } = require('../auth');

const router = express.Router();

router.post('/register', (req, res) => {
  const { username, email, password, display_name } = req.body || {};
  if (!username || !email || !password) return res.status(400).json({ error: 'missing_fields' });
  const hash = bcrypt.hashSync(password, 10);
  try {
    const info = db.prepare('INSERT INTO users (username, email, password_hash, display_name) VALUES (?,?,?,?)')
      .run(username, email, hash, display_name || username);
    const user = db.prepare('SELECT id, username, email, display_name, level, xp, energy, is_premium FROM users WHERE id=?').get(info.lastInsertRowid);
    const token = signToken(user);
    res.json({ token, user });
  } catch (e) {
    res.status(409).json({ error: 'user_exists', detail: e.message });
  }
});

router.post('/login', (req, res) => {
  const { username, password } = req.body || {};
  const user = db.prepare('SELECT * FROM users WHERE username=? OR email=?').get(username, username);
  if (!user || !bcrypt.compareSync(password || '', user.password_hash)) {
    return res.status(401).json({ error: 'invalid_credentials' });
  }
  const safe = { id: user.id, username: user.username, email: user.email, display_name: user.display_name, level: user.level, xp: user.xp, energy: user.energy, is_premium: user.is_premium };
  const token = signToken(safe);
  res.json({ token, user: safe });
});

router.get('/me', authMiddleware, (req, res) => {
  const user = db.prepare('SELECT id, username, email, display_name, avatar_url, bio, level, xp, energy, is_premium, premium_until, created_at FROM users WHERE id=?').get(req.user.id);
  if (!user) return res.status(404).json({ error: 'not_found' });
  res.json({ user });
});

module.exports = router;