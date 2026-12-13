const express = require('express');
const router = express.Router();
const db = require('../db');

router.get('/global', (req, res) => {
  const rows = db.prepare('SELECT * FROM global_chat ORDER BY id DESC LIMIT 50').all();
  res.json({ ok: true, data: rows.reverse() });
});

router.post('/global', (req, res) => {
  const { text } = req.body;
  db.prepare('INSERT INTO global_chat (text) VALUES (?)').run(text);
  res.json({ ok: true });
});

router.get('/dm/:userId', (req, res) => {
  const rows = db.prepare('SELECT * FROM dm WHERE (from_user = ? AND to_user = ?) OR (from_user = ? AND to_user = ?) ORDER BY id').all(req.user.id, req.params.userId, req.params.userId, req.user.id);
  res.json({ ok: true, data: rows });
});

router.post('/dm/:userId', (req, res) => {
  const { text } = req.body;
  db.prepare('INSERT INTO dm (from_user, to_user, text) VALUES (?, ?, ?)').run(req.user.id, req.params.userId, text);
  res.json({ ok: true });
});

module.exports = router;
