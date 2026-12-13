const express = require('express');
const db = require('../db');
const router = express.Router();

const DEFAULT_CONFIG = {
  app_good: true,
  max_energy: 100,
  random_refresh: true,
  random_refresh_percent: 30,
  announcement_message: '',
  maintenance: false,
  maintenance_message: '',
  home_ad1: false,
  home_ad1_link: '',
  home_ad2: false,
  home_ad2_link: '',
  detail_ad: false,
  detail_ad_link: '',
  stream_ad: false,
  stream_ad_link: '',
  enable_premium_sell: true,
  ext_layout: true,
  latest_version: 87,
  min_version: 1,
  force_update_version: 0,
  recommended_version: 87,
  update_message: '',
  ad_delay_seconds: 5,
  preferred_sources: '',
  max_stream_retries: 3,
  energy_per_episode: 1,
  energy_recharge_amount: 10,
  enable_comments: true,
  enable_reactions: true,
  enable_popular: true,
  enable_flag_splash: true,
  enable_gacha: true,
  gacha_coming_soon: false,
  gacha_min_version_code: 1,
  gacha_cost: 100,
  gacha_duplicate_refund_pct: 50,
  enable_wibuzoo: true,
  wibuzoo_coming_soon: false,
  enable_wibufish: true,
  wibufish_coming_soon: false,
  wibufish_released: true,
  review_mode: false,
  chat_transport: 'polling',
  support_url: '',
  discord_url: '',
  home_banner_url: '',
  home_banner_link: '',
  home_carousel_pages: [],
  home_charisma_page: true,
  home_clan_page: true,
  native_ad_home: false,
  native_ad_browse: false,
  native_ad_detail: false,
  native_ad_profile: false,
  native_ad_setting: false,
  native_ad_stream: false,
  comment_cooldown_sec: 30,
  max_reports_per_day: 5,
  friend_limit_regular: 50,
  friend_limit_premium: 200,
  charisma_daily_limit_free: 5,
  charisma_daily_limit_premium: 20,
  charisma_give_min_level: 5,
  charisma_tiers: [],
  gift_cost_multiplier: 1.0,
  gift_daily_limit: 10,
  giveaway_cost_multiplier: 1.0,
  giveaway_claim_daily_limit: 5,
  exp_per_day_gift: 10,
  enable_wibuzoo: true,
  enable_wibufish: true,
  cast_receiver_app_id: ''
};

router.get('/', (req, res) => {
  // allow DB override
  const rows = db.prepare('SELECT key, value FROM app_config').all();
  const cfg = Object.assign({}, DEFAULT_CONFIG);
  for (const r of rows) {
    try { cfg[r.key] = JSON.parse(r.value); } catch (e) { cfg[r.key] = r.value; }
  }
  res.json(cfg);
});

router.put('/', (req, res) => {
  const body = req.body || {};
  const stmt = db.prepare('INSERT INTO app_config (key, value) VALUES (?, ?) ON CONFLICT(key) DO UPDATE SET value=excluded.value');
  for (const k of Object.keys(body)) {
    stmt.run(k, JSON.stringify(body[k]));
  }
  res.json({ ok: true });
});

module.exports = router;
