const express = require('express');
const router = express.Router();
const bcrypt = require('bcryptjs');
const db = require('../db');
const { signToken } = require('../auth');

router.post('/register', (req, res) => {
  const { username, password } = req.body;
  const hash = bcrypt.hashSync(password, 10);
  try {
    const info = db.prepare('INSERT INTO users (username, password_hash) VALUES (?, ?)').run(username, hash);
    const user = { id: info.lastInsertRowid, username };
    res.json({ ok: true, token: signToken(user), user });
  } catch (e) {
    res.status(400).json({ ok: false, error: 'username taken' });
  }
});

router.post('/login', (req, res) => {
  const { username, password } = req.body;
  const row = db.prepare('SELECT * FROM users WHERE username = ?').get(username);
  if (!row || !bcrypt.compareSync(password, row.password_hash)) {
    return res.status(401).json({ ok: false, error: 'invalid credentials' });
  }
  const user = { id: row.id, username: row.username };
  res.json({ ok: true, token: signToken(user), user });
});

router.get('/me', (req, res) => {
  res.json({ ok: true, user: req.user });
});

module.exports = router;
