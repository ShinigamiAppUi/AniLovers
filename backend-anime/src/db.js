const Database = require('better-sqlite3');
const path = require('path');
const fs = require('fs');

const dbPath = process.env.DB_PATH || path.join(__dirname, '..', 'anime.db');
const db = new Database(dbPath);
db.pragma('journal_mode = WAL');

db.exec(`
CREATE TABLE IF NOT EXISTS users (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  username TEXT UNIQUE NOT NULL,
  email TEXT UNIQUE NOT NULL,
  password_hash TEXT NOT NULL,
  display_name TEXT,
  bio TEXT,
  avatar_url TEXT,
  vip INTEGER DEFAULT 0,
  rules_accepted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS series (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  title TEXT NOT NULL,
  synopsis TEXT,
  cover_url TEXT,
  status TEXT,
  type TEXT,
  genres TEXT,
  rating TEXT,
  studio TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS ai_characters (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  avatar_url TEXT,
  tagline TEXT,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1
);
CREATE TABLE IF NOT EXISTS episodes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  series_id INTEGER NOT NULL,
  number INTEGER NOT NULL,
  title TEXT,
  video_url TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS comments (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  target_type TEXT,
  target_id INTEGER,
  user_id INTEGER,
  body TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS friends (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  friend_id INTEGER NOT NULL,
  status TEXT DEFAULT 'pending',
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS notifications (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  notification_type TEXT,
  category TEXT DEFAULT 'info',
  title TEXT,
  text TEXT,
  image TEXT,
  uid_sender INTEGER,
  associated_id INTEGER,
  comment_id INTEGER,
  is_read INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS home_banners (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  title TEXT,
  image TEXT,
  media_url TEXT,
  media_type TEXT DEFAULT 'image',
  poster_url TEXT,
  link TEXT,
  series_id INTEGER,
  placement TEXT DEFAULT 'home',
  audience TEXT DEFAULT 'all',
  width INTEGER,
  height INTEGER,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS home_banner_events (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  banner_id INTEGER,
  user_id INTEGER,
  kind TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_posts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  text TEXT,
  media_json TEXT,
  poll_json TEXT,
  series_id INTEGER,
  episode_id INTEGER,
  privacy TEXT DEFAULT 'public',
  share_of INTEGER,
  share_count INTEGER DEFAULT 0,
  pinned INTEGER DEFAULT 0,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now')),
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS timeline_comments (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  parent_id INTEGER,
  text TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_reactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'like',
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE IF NOT EXISTS timeline_poll_votes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  option_id TEXT,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE IF NOT EXISTS timeline_saves (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE IF NOT EXISTS timeline_story_reactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'like',
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (story_id, user_id)
);
CREATE TABLE IF NOT EXISTS timeline_story_responses (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'reply',
  text TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_stories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'photo',
  media_url TEXT,
  thumb_url TEXT,
  caption TEXT,
  bg TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now')),
  expires_at TEXT
);
CREATE TABLE IF NOT EXISTS timeline_story_views (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (story_id, user_id)
);
CREATE TABLE IF NOT EXISTS timeline_highlights (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  title TEXT,
  cover TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_videos (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  url TEXT,
  thumb TEXT,
  duration_ms INTEGER,
  caption TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_tracks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  title TEXT,
  artist TEXT,
  audio_url TEXT,
  cover_url TEXT,
  duration_ms INTEGER,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS timeline_close_friends (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  friend_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (user_id, friend_id)
);
CREATE TABLE IF NOT EXISTS search_history (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  q TEXT NOT NULL,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE IF NOT EXISTS watch_histories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  series_id INTEGER NOT NULL,
  judul TEXT,
  cover TEXT,
  url TEXT,
  last_eps_history TEXT,
  last_eps_id TEXT,
  episodes TEXT,
  duration_watch TEXT,
  duration_full TEXT,
  updated INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (user_id, series_id)
);
CREATE TABLE IF NOT EXISTS pins (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  type INTEGER DEFAULT 0,
  series_id INTEGER,
  category_id INTEGER,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS pin_categories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  name TEXT NOT NULL,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS user_blocks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  blocked_id INTEGER NOT NULL,
  created_at TEXT,
  created_at_epoch INTEGER DEFAULT 0,
  UNIQUE (user_id, blocked_id)
);
CREATE TABLE IF NOT EXISTS payment_products (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  sku TEXT UNIQUE NOT NULL,
  name TEXT,
  price INTEGER NOT NULL DEFAULT 0,
  currency TEXT DEFAULT 'IDR',
  duration_days INTEGER DEFAULT 30,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS payment_invoices (
  id TEXT PRIMARY KEY,
  user_id INTEGER NOT NULL,
  sku TEXT,
  name TEXT,
  amount INTEGER DEFAULT 0,
  currency TEXT DEFAULT 'IDR',
  status TEXT DEFAULT 'pending',
  method TEXT DEFAULT 'qris',
  qr_string TEXT,
  qr_url TEXT,
  payment_url TEXT,
  paid_at TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS iap_purchases (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  sku TEXT,
  purchase_token TEXT UNIQUE NOT NULL,
  status TEXT DEFAULT 'pending',
  credited INTEGER DEFAULT 0,
  credited_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS call_devices (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  device_id TEXT UNIQUE NOT NULL,
  platform TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS call_settings (
  user_id INTEGER PRIMARY KEY,
  enabled INTEGER DEFAULT 1,
  who_can_call TEXT DEFAULT 'friends',
  vibration INTEGER DEFAULT 1,
  ringtone TEXT DEFAULT 'default',
  last_seen_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS call_blocks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  blocked_id INTEGER NOT NULL,
  created_at TEXT,
  UNIQUE (user_id, blocked_id)
);
CREATE TABLE IF NOT EXISTS calls (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  caller_id INTEGER NOT NULL,
  callee_id INTEGER NOT NULL,
  type TEXT DEFAULT 'audio',
  status TEXT DEFAULT 'ringing',
  direction TEXT DEFAULT 'outgoing',
  room_id TEXT,
  token TEXT,
  created_at TEXT,
  ringing_at TEXT,
  accepted_at TEXT,
  ended_at TEXT
);
CREATE TABLE IF NOT EXISTS call_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  call_id INTEGER,
  user_id INTEGER,
  reason TEXT,
  note TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_rooms (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  owner_id INTEGER NOT NULL,
  name TEXT,
  description TEXT,
  kind TEXT DEFAULT 'channel',
  is_private INTEGER DEFAULT 0,
  max_participants INTEGER DEFAULT 50,
  live INTEGER DEFAULT 1,
  scheduled INTEGER DEFAULT 0,
  starts_at TEXT,
  reminded INTEGER DEFAULT 0,
  reminders_count INTEGER DEFAULT 0,
  pin TEXT,
  games TEXT,
  party TEXT,
  ended_at TEXT,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_channel_members (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER NOT NULL,
  role TEXT DEFAULT 'listener',
  mic_on INTEGER DEFAULT 0,
  cam_on INTEGER DEFAULT 0,
  hand INTEGER DEFAULT 0,
  muted_until TEXT,
  muted_reason TEXT,
  joined_at TEXT,
  UNIQUE (room_id, user_id)
);
CREATE TABLE IF NOT EXISTS voice_chat_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER NOT NULL,
  message TEXT,
  reply_to TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_stage_media (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER,
  title TEXT,
  url TEXT,
  thumb_url TEXT,
  duration_ms INTEGER DEFAULT 0,
  position_ms INTEGER DEFAULT 0,
  playing INTEGER DEFAULT 1,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_polls (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER,
  question TEXT,
  options_json TEXT,
  total_votes INTEGER DEFAULT 0,
  closed_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_poll_votes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  poll_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  option_id TEXT,
  created_at TEXT,
  UNIQUE (poll_id, user_id)
);
CREATE TABLE IF NOT EXISTS voice_mutes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  room_id TEXT,
  minutes INTEGER DEFAULT 0,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_bans (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  room_id TEXT,
  scope TEXT,
  reason TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS voice_invites (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT,
  from_id INTEGER,
  to_id INTEGER,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS sessions (
  id TEXT PRIMARY KEY,
  client_public_key TEXT,
  server_public_key TEXT,
  server_private_key TEXT,
  shared_key TEXT,
  created_at TEXT DEFAULT (datetime('now')),
  expires_at TEXT
);
`);

// families, cs, moderation, sticker-packs
db.exec(`
CREATE TABLE IF NOT EXISTS families (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  tag TEXT UNIQUE NOT NULL,
  description TEXT,
  color TEXT DEFAULT '#7C4DFF',
  emblem TEXT,
  join_mode TEXT DEFAULT 'open',
  owner_id INTEGER NOT NULL,
  exp INTEGER DEFAULT 0,
  created_at TEXT,
  updated_at TEXT,
  tag_changed_at TEXT
);
CREATE TABLE IF NOT EXISTS family_members (
  family_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL UNIQUE,
  role TEXT DEFAULT 'member',
  contrib_total INTEGER DEFAULT 0,
  week_exp INTEGER DEFAULT 0,
  today_exp INTEGER DEFAULT 0,
  joined_at TEXT
);
CREATE TABLE IF NOT EXISTS family_requests (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  family_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  status TEXT DEFAULT 'pending',
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS family_logs (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  family_id INTEGER NOT NULL,
  actor_id INTEGER,
  action TEXT,
  detail TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS family_purchases (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reference TEXT UNIQUE NOT NULL,
  user_id INTEGER NOT NULL,
  family_id INTEGER,
  name TEXT,
  tag TEXT,
  amount INTEGER DEFAULT 0,
  fee INTEGER DEFAULT 0,
  total_amount INTEGER DEFAULT 0,
  status TEXT DEFAULT 'PENDING',
  hold_reason TEXT,
  expired_at TEXT,
  paid_at TEXT,
  qr_string TEXT,
  qr_url TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS cs_tickets (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  category TEXT,
  subject TEXT,
  description TEXT,
  media TEXT,
  status TEXT DEFAULT 'open',
  priority TEXT DEFAULT 'normal',
  last_read_at TEXT,
  closed_at TEXT,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS cs_ticket_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  ticket_id INTEGER NOT NULL,
  user_id INTEGER,
  message TEXT,
  media TEXT,
  is_admin INTEGER DEFAULT 0,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS cs_inbox (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  subject TEXT,
  category TEXT,
  status TEXT DEFAULT 'open',
  unread INTEGER DEFAULT 0,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE IF NOT EXISTS cs_inbox_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  inbox_id INTEGER NOT NULL,
  user_id INTEGER,
  message TEXT,
  media TEXT,
  is_admin INTEGER DEFAULT 0,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS cs_categories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT,
  slug TEXT UNIQUE,
  icon TEXT,
  description TEXT,
  sort_order INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1
);
CREATE TABLE IF NOT EXISTS moderation_bans (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER NOT NULL,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS moderation_mutes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER NOT NULL,
  minutes INTEGER DEFAULT 0,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS name_history (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  old_name TEXT,
  new_name TEXT,
  changed_at TEXT
);
CREATE TABLE IF NOT EXISTS sticker_packs (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT,
  thumbnail_url TEXT,
  created_by_uid INTEGER,
  created_by_name TEXT,
  is_active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS stickers (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  pack_id INTEGER,
  image_url TEXT,
  name TEXT,
  tags TEXT,
  created_by_uid INTEGER,
  created_by_name TEXT,
  is_active INTEGER DEFAULT 1,
  created_at TEXT
);
`);

// chat (public) and friends/DM
db.exec(`
CREATE TABLE IF NOT EXISTS public_chats (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  channel TEXT DEFAULT '1',
  body TEXT,
  media TEXT,
  media_nsfw INTEGER DEFAULT 0,
  voice_url TEXT,
  voice_ms INTEGER DEFAULT 0,
  voice_wave TEXT,
  video_note_id TEXT,
  video_note_url TEXT,
  video_note_thumb TEXT,
  parent_id INTEGER,
  series_id INTEGER,
  episode_id INTEGER,
  tag TEXT,
  deleted INTEGER DEFAULT 0,
  deleted_by_role TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS public_chat_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  message_id INTEGER,
  user_id INTEGER,
  reason TEXT,
  note TEXT,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS dm_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  sender_id INTEGER NOT NULL,
  receiver_id INTEGER NOT NULL,
  body TEXT,
  media TEXT,
  voice_url TEXT,
  voice_ms INTEGER DEFAULT 0,
  voice_wave TEXT,
  video_note_id TEXT,
  video_note_thumb TEXT,
  view_once_url TEXT,
  view_once_opened_at TEXT,
  reply_to_id INTEGER,
  read_at TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT
);
CREATE TABLE IF NOT EXISTS dm_threads (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  peer_id INTEGER NOT NULL,
  status TEXT DEFAULT 'request',
  created_at TEXT,
  updated_at TEXT,
  UNIQUE (user_id, peer_id)
);
`);

// Small migrations for databases created before a column existed.
const userColumns = db.prepare('PRAGMA table_info(users)').all().map((c) => c.name);
if (!userColumns.includes('rules_accepted')) {
  db.exec('ALTER TABLE users ADD COLUMN rules_accepted INTEGER DEFAULT 0');
}
if (!userColumns.includes('vip_until')) {
  db.exec('ALTER TABLE users ADD COLUMN vip_until TEXT');
}
if (!userColumns.includes('role')) {
  db.exec("ALTER TABLE users ADD COLUMN role TEXT DEFAULT 'user'");
}
// Leveling: the home header reads level and rank from /users/leveling/profile.
if (!userColumns.includes('level')) {
  db.exec('ALTER TABLE users ADD COLUMN level INTEGER DEFAULT 1');
}
if (!userColumns.includes('exp')) {
  db.exec('ALTER TABLE users ADD COLUMN exp INTEGER DEFAULT 0');
}
// Rank is the stored server field the app reads (`rank`); it is never
// calculated from the level. New accounts start at F.
if (!userColumns.includes('rank')) {
  db.exec("ALTER TABLE users ADD COLUMN rank TEXT DEFAULT 'F'");
}
db.exec("UPDATE users SET rank='F' WHERE rank IS NULL OR TRIM(rank)=''");
const seriesColumns = db.prepare('PRAGMA table_info(series)').all().map((c) => c.name);
if (!seriesColumns.includes('genres')) {
  db.exec('ALTER TABLE series ADD COLUMN genres TEXT');
}
if (!seriesColumns.includes('rating')) {
  db.exec('ALTER TABLE series ADD COLUMN rating TEXT');
}
if (!seriesColumns.includes('studio')) {
  db.exec('ALTER TABLE series ADD COLUMN studio TEXT');
}
// Some stream hosts (animein included) only answer with a Referer header.
const episodeColumns = db.prepare('PRAGMA table_info(episodes)').all().map((c) => c.name);
if (!episodeColumns.includes('referer')) {
  db.exec('ALTER TABLE episodes ADD COLUMN referer TEXT');
}
// Timeline posts keep their tagged users as a JSON list of uids.
const postColumns = db.prepare('PRAGMA table_info(timeline_posts)').all().map((c) => c.name);
if (!postColumns.includes('tagged_json')) {
  db.exec('ALTER TABLE timeline_posts ADD COLUMN tagged_json TEXT');
}
// moderation_service.dart treats admin/owner/moderator/mod as moderator roles,
// and the seed account "admin" is the moderator in this backend.
db.exec("UPDATE users SET role='admin' WHERE username='admin' AND (role IS NULL OR role='' OR role='user')");
// Beranda cards (notice, quick chips, room tiles, promo, VIP strip) are server
// content. One row per slot, so they change without a new app build.
db.exec(`
CREATE TABLE IF NOT EXISTS home_cards (
  slot TEXT PRIMARY KEY,
  data_json TEXT NOT NULL,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  updated_at TEXT
)`);

module.exports = db;
