const express = require('express');
const db = require('../db');
const { authMiddleware } = require('../auth');
const router = express.Router();

router.get('/catalog', (req, res) => {
  const items = db.prepare('SELECT * FROM gacha_items').all();
  res.json({ items });
});

router.get('/inventory', authMiddleware, (req, res) => {
  const rows = db.prepare(`SELECT ug.*, gi.name, gi.rarity, gi.image_url, gi.description FROM user_gacha ug JOIN gacha_items gi ON gi.id=ug.item_id WHERE ug.user_id=?`).all(req.user.id);
  res.json({ items: rows });
});

router.get('/pity', authMiddleware, (req, res) => {
  const p = db.prepare('SELECT pity_count FROM gacha_pity WHERE user_id=?').get(req.user.id);
  res.json({ pity: p ? p.pity_count : 0 });
});

router.post('/pull', authMiddleware, (req, res) => {
  const cost = 100;
  const user = db.prepare('SELECT energy FROM users WHERE id=?').get(req.user.id);
  if (!user || user.energy < cost) return res.status(400).json({ error: 'insufficient_energy' });
  const items = db.prepare('SELECT * FROM gacha_items').all();
  if (!items.length) return res.status(500).json({ error: 'no_items' });
  // pity
  let pity = db.prepare('SELECT pity_count FROM gacha_pity WHERE user_id=?').get(req.user.id);
  if (!pity) { db.prepare('INSERT INTO gacha_pity (user_id, pity_count) VALUES (?,0)').run(req.user.id); pity = { pity_count: 0 }; }
  const pityCount = pity.pity_count + 1;
  let pulled;
  // mythic pity at 90
  if (pityCount >= 90) {
    pulled = items.find(i => i.rarity === 'mythic') || items[items.length - 1];
  } else {
    const r = Math.random();
    const pool = r < 0.01 ? items.filter(i => i.rarity === 'mythic')
      : r < 0.05 ? items.filter(i => i.rarity === 'legendary')
      : r < 0.2 ? items.filter(i => i.rarity === 'epic')
      : items.filter(i => i.rarity === 'common' || i.rarity === 'rare');
    pulled = (pool.length ? pool : items)[Math.floor(Math.random() * (pool.length || items.length))];
  }
  const newPity = (pulled.rarity === 'mythic' || pulled.rarity === 'legendary') ? 0 : pityCount;
  db.prepare('UPDATE gacha_pity SET pity_count=? WHERE user_id=?').run(newPity, req.user.id);
  db.prepare('UPDATE users SET energy = energy - ? WHERE id=?').run(cost, req.user.id);
  // add to inventory
  const existing = db.prepare('SELECT id, count FROM user_gacha WHERE user_id=? AND item_id=?').get(req.user.id, pulled.id);
  if (existing) db.prepare('UPDATE user_gacha SET count=count+1 WHERE id=?').run(existing.id);
  else db.prepare('INSERT INTO user_gacha (user_id, item_id, count) VALUES (?,?,1)').run(req.user.id, pulled.id);
  res.json({ item: pulled, pity: newPity, energy_spent: cost });
});

module.exports = router;
