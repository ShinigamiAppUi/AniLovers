const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/packages', (req, res) => {
  const rows = db.prepare('SELECT * FROM premium_packages').all();
  res.json({ packages: rows });
});

router.post('/buy', authMiddleware, (req, res) => {
  const { package_id } = req.body || {};
  const pkg = db.prepare('SELECT * FROM premium_packages WHERE id=?').get(package_id);
  if (!pkg) return res.status(404).json({ error: 'not_found' });
  const until = new Date(Date.now() + pkg.duration_days * 86400000).toISOString();
  db.prepare('UPDATE users SET is_premium=1, premium_until=? WHERE id=?').run(until, req.user.id);
  res.json({ ok: true, premium_until: until });
});

router.get('/status', authMiddleware, (req, res) => {
  const u = db.prepare('SELECT is_premium, premium_until FROM users WHERE id=?').get(req.user.id);
  res.json({ is_premium: !!u.is_premium, premium_until: u.premium_until });
});

module.exports = router;
