CREATE TABLE users (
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
, vip_until TEXT, role TEXT DEFAULT 'user', level INTEGER DEFAULT 1, exp INTEGER DEFAULT 0, rank TEXT DEFAULT 'F', vip_level INTEGER DEFAULT 0, profile_cover TEXT, profile_music_track_id INTEGER, profile_music_start_ms INTEGER DEFAULT 0, profile_music_dur_ms INTEGER DEFAULT 0);
CREATE TABLE install_utms (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  utm_source TEXT,
  utm_medium TEXT,
  utm_campaign TEXT,
  utm_content TEXT,
  utm_term TEXT,
  referrer_raw TEXT,
  referrer_click_at INTEGER DEFAULT 0,
  install_begin_at INTEGER DEFAULT 0,
  extra TEXT,
  google_play_instant INTEGER DEFAULT 0,
  simulated INTEGER DEFAULT 0,
  device_brand TEXT,
  device_model TEXT,
  android_sdk INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE series (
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
CREATE TABLE ai_characters (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  avatar_url TEXT,
  tagline TEXT,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1
);
CREATE TABLE episodes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  series_id INTEGER NOT NULL,
  number INTEGER NOT NULL,
  title TEXT,
  video_url TEXT,
  created_at TEXT DEFAULT (datetime('now'))
, referer TEXT);
CREATE TABLE comments (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  target_type TEXT,
  target_id INTEGER,
  user_id INTEGER,
  body TEXT,
  parent_id INTEGER,
  sticker_id INTEGER,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE friends (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  friend_id INTEGER NOT NULL,
  status TEXT DEFAULT 'pending',
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE notifications (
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
CREATE TABLE home_banners (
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
CREATE TABLE home_banner_events (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  banner_id INTEGER,
  user_id INTEGER,
  kind TEXT,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_posts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  text TEXT,
  sticker_id INTEGER,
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
, tagged_json TEXT, giveaway_id INTEGER);
CREATE TABLE timeline_comments (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  parent_id INTEGER,
  text TEXT,
  sticker_id INTEGER,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_reactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'like',
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE timeline_poll_votes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  option_id TEXT,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE timeline_saves (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  post_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (post_id, user_id)
);
CREATE TABLE timeline_story_reactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'like',
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (story_id, user_id)
);
CREATE TABLE timeline_story_responses (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'reply',
  text TEXT,
  overlay_index INTEGER DEFAULT -1,
  choice INTEGER DEFAULT -1,
  correct INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_stories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'photo',
  media_url TEXT,
  thumb_url TEXT,
  caption TEXT,
  bg TEXT,
  overlays TEXT,
  privacy TEXT DEFAULT 'public',
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now')),
  expires_at TEXT
);
CREATE TABLE timeline_story_views (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  story_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (story_id, user_id)
);
CREATE TABLE timeline_highlights (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  title TEXT,
  cover TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_videos (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  url TEXT,
  thumb TEXT,
  duration_ms INTEGER,
  caption TEXT,
  status TEXT DEFAULT 'ready',
  size INTEGER DEFAULT 0,
  received INTEGER DEFAULT 0,
  w INTEGER,
  h INTEGER,
  purpose TEXT,
  deleted INTEGER DEFAULT 0,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_tracks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  title TEXT,
  artist TEXT,
  audio_url TEXT,
  cover_url TEXT,
  duration_ms INTEGER,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE timeline_close_friends (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  friend_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (user_id, friend_id)
);
CREATE TABLE search_history (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  q TEXT NOT NULL,
  created_at TEXT DEFAULT (datetime('now'))
);
CREATE TABLE watch_histories (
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
CREATE TABLE pins (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  type INTEGER DEFAULT 0,
  series_id INTEGER,
  category_id INTEGER,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE pin_categories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  name TEXT NOT NULL,
  created_at TEXT
);
CREATE TABLE user_blocks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  blocked_id INTEGER NOT NULL,
  created_at TEXT,
  created_at_epoch INTEGER DEFAULT 0,
  UNIQUE (user_id, blocked_id)
);
CREATE TABLE payment_products (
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
CREATE TABLE payment_invoices (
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
CREATE TABLE iap_purchases (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  sku TEXT,
  purchase_token TEXT UNIQUE NOT NULL,
  status TEXT DEFAULT 'pending',
  credited INTEGER DEFAULT 0,
  credited_at TEXT,
  created_at TEXT
);
CREATE TABLE call_devices (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  device_id TEXT UNIQUE NOT NULL,
  platform TEXT,
  fcm_token TEXT,
  created_at TEXT
);
CREATE TABLE call_settings (
  user_id INTEGER PRIMARY KEY,
  enabled INTEGER DEFAULT 1,
  who_can_call TEXT DEFAULT 'friends',
  vibration INTEGER DEFAULT 1,
  ringtone TEXT DEFAULT 'default',
  last_seen_at TEXT,
  updated_at TEXT
);
CREATE TABLE call_blocks (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  blocked_id INTEGER NOT NULL,
  created_at TEXT,
  UNIQUE (user_id, blocked_id)
);
CREATE TABLE calls (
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
  accepted_device TEXT,
  ended_at TEXT
);
CREATE TABLE call_hides (
  call_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  hidden_at TEXT,
  PRIMARY KEY (call_id, user_id)
);
CREATE TABLE call_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  call_id INTEGER,
  user_id INTEGER,
  reason TEXT,
  note TEXT,
  created_at TEXT
);
CREATE TABLE voice_rooms (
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
CREATE TABLE voice_channel_members (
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
CREATE TABLE voice_chat_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER NOT NULL,
  message TEXT,
  reply_to TEXT,
  created_at TEXT
);
CREATE TABLE voice_stage_media (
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
CREATE TABLE voice_polls (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT NOT NULL,
  user_id INTEGER,
  question TEXT,
  options_json TEXT,
  total_votes INTEGER DEFAULT 0,
  closed_at TEXT,
  created_at TEXT
);
CREATE TABLE voice_poll_votes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  poll_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  option_id TEXT,
  created_at TEXT,
  UNIQUE (poll_id, user_id)
);
CREATE TABLE voice_mutes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  room_id TEXT,
  minutes INTEGER DEFAULT 0,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE voice_bans (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE voice_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER,
  room_id TEXT,
  scope TEXT,
  reason TEXT,
  created_at TEXT
);
CREATE TABLE voice_invites (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT,
  from_id INTEGER,
  to_id INTEGER,
  created_at TEXT
);
CREATE TABLE sessions (
  id TEXT PRIMARY KEY,
  client_public_key TEXT,
  server_public_key TEXT,
  server_private_key TEXT,
  shared_key TEXT,
  created_at TEXT DEFAULT (datetime('now')),
  expires_at TEXT
);
CREATE TABLE families (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  tag TEXT UNIQUE NOT NULL,
  description TEXT,
  color TEXT DEFAULT '#7C4DFF',
  emblem TEXT,
  join_mode TEXT DEFAULT 'open',
  min_level INTEGER DEFAULT 0,
  owner_id INTEGER NOT NULL,
  exp INTEGER DEFAULT 0,
  created_at TEXT,
  updated_at TEXT,
  tag_changed_at TEXT
);
CREATE TABLE family_members (
  family_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL UNIQUE,
  role TEXT DEFAULT 'member',
  contrib_total INTEGER DEFAULT 0,
  week_exp INTEGER DEFAULT 0,
  today_exp INTEGER DEFAULT 0,
  joined_at TEXT
);
CREATE TABLE family_requests (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  family_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  status TEXT DEFAULT 'pending',
  created_at TEXT
);
CREATE TABLE family_logs (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  family_id INTEGER NOT NULL,
  actor_id INTEGER,
  action TEXT,
  detail TEXT,
  created_at TEXT
);
CREATE TABLE family_purchases (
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
CREATE TABLE cs_tickets (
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
CREATE TABLE cs_ticket_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  ticket_id INTEGER NOT NULL,
  user_id INTEGER,
  message TEXT,
  media TEXT,
  is_admin INTEGER DEFAULT 0,
  created_at TEXT
);
CREATE TABLE cs_inbox (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  subject TEXT,
  category TEXT,
  status TEXT DEFAULT 'open',
  unread INTEGER DEFAULT 0,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE cs_inbox_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  inbox_id INTEGER NOT NULL,
  user_id INTEGER,
  message TEXT,
  media TEXT,
  is_admin INTEGER DEFAULT 0,
  created_at TEXT
);
CREATE TABLE cs_categories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT,
  slug TEXT UNIQUE,
  icon TEXT,
  description TEXT,
  sort_order INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1
);
CREATE TABLE moderation_bans (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER NOT NULL,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE moderation_mutes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER,
  target_uid INTEGER NOT NULL,
  minutes INTEGER DEFAULT 0,
  reason TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE name_history (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  old_name TEXT,
  new_name TEXT,
  changed_at TEXT
);
CREATE TABLE sticker_packs (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT,
  thumbnail_url TEXT,
  created_by_uid INTEGER,
  created_by_name TEXT,
  is_active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE stickers (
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
CREATE TABLE public_chats (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  channel TEXT DEFAULT '1',
  body TEXT,
  sticker_id INTEGER,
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
  created_at TEXT,
  giveaway_id INTEGER
);
CREATE TABLE public_chat_reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  message_id INTEGER,
  user_id INTEGER,
  reason TEXT,
  note TEXT,
  created_at TEXT
);
CREATE TABLE dm_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  sender_id INTEGER NOT NULL,
  receiver_id INTEGER NOT NULL,
  body TEXT,
  sticker_id INTEGER,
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
CREATE TABLE dm_threads (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  peer_id INTEGER NOT NULL,
  status TEXT DEFAULT 'request',
  created_at TEXT,
  updated_at TEXT,
  UNIQUE (user_id, peer_id)
);
CREATE TABLE home_cards (
  slot TEXT PRIMARY KEY,
  data_json TEXT NOT NULL,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  updated_at TEXT
);CREATE TABLE couples (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_a INTEGER NOT NULL,
  user_b INTEGER NOT NULL,
  matched_at TEXT,
  ended_at TEXT,
  active INTEGER DEFAULT 1,
  share_a INTEGER DEFAULT 1,
  read_only_a INTEGER DEFAULT 0,
  share_b INTEGER DEFAULT 1,
  read_only_b INTEGER DEFAULT 0
);
CREATE INDEX idx_couples_users ON couples (user_a, user_b);
CREATE TABLE couple_requests (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  from_uid INTEGER NOT NULL,
  to_uid INTEGER NOT NULL,
  status TEXT DEFAULT 'pending',
  created_at TEXT
);
CREATE INDEX idx_couple_requests_to ON couple_requests (to_uid, status);
CREATE TABLE couple_messages (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  couple_id INTEGER NOT NULL,
  sender_uid INTEGER NOT NULL,
  receiver_uid INTEGER NOT NULL,
  message TEXT,
  reply_to_id INTEGER,
  created_at TEXT
);
CREATE INDEX idx_couple_messages_couple ON couple_messages (couple_id, id);
CREATE TABLE couple_access_logs (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  couple_id INTEGER NOT NULL,
  viewer_uid INTEGER NOT NULL,
  peer_uid INTEGER NOT NULL,
  action TEXT,
  created_at TEXT
);
CREATE TABLE comment_reactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  comment_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  kind TEXT DEFAULT 'like',
  created_at TEXT,
  UNIQUE (comment_id, user_id)
);
CREATE INDEX idx_comments_target ON comments (target_type, target_id, parent_id);
CREATE INDEX idx_comment_reactions_comment ON comment_reactions (comment_id);
CREATE TABLE reports (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reporter_uid INTEGER NOT NULL,
  target_type TEXT,
  target_id INTEGER,
  reason TEXT,
  details TEXT,
  created_at TEXT
);
CREATE INDEX idx_reports_target ON reports (target_type, target_id);
CREATE TABLE giveaways (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  slots INTEGER NOT NULL DEFAULT 1,
  days INTEGER NOT NULL DEFAULT 1,
  claimed INTEGER DEFAULT 0,
  status TEXT DEFAULT 'pending',
  message TEXT,
  target TEXT DEFAULT 'chat',
  channel TEXT DEFAULT '1',
  post_id INTEGER,
  chat_id INTEGER,
  total_amount INTEGER DEFAULT 0,
  qr_string TEXT,
  qr_url TEXT,
  claim_expires_at TEXT,
  expires_at TEXT,
  paid_at TEXT,
  created_at TEXT,
  updated_at TEXT
);
CREATE TABLE giveaway_claims (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  giveaway_id INTEGER NOT NULL,
  user_id INTEGER NOT NULL,
  days INTEGER NOT NULL DEFAULT 1,
  vip_expired_after TEXT,
  created_at TEXT,
  UNIQUE (giveaway_id, user_id)
);
CREATE INDEX idx_giveaway_claims_user ON giveaway_claims (user_id);

CREATE TABLE user_settings (
  user_id INTEGER PRIMARY KEY,
  dm_policy TEXT DEFAULT 'everyone',
  friend_requests INTEGER DEFAULT 1,
  show_watching INTEGER DEFAULT 1,
  push INTEGER DEFAULT 1,
  updated_at TEXT
);
CREATE TABLE avatar_frames (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  frame_key TEXT UNIQUE NOT NULL,
  name TEXT,
  description TEXT,
  category TEXT DEFAULT 'purchase',
  price INTEGER DEFAULT 0,
  rank TEXT,
  level INTEGER DEFAULT 0,
  vip_level INTEGER DEFAULT 0,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE avatar_frame_purchases (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reference TEXT UNIQUE NOT NULL,
  user_id INTEGER NOT NULL,
  frame_id INTEGER,
  frame_key TEXT,
  amount INTEGER DEFAULT 0,
  status TEXT DEFAULT 'pending',
  qr_string TEXT,
  qr_url TEXT,
  paid_at TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE theme_preferences (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  theme_key TEXT UNIQUE NOT NULL,
  name TEXT,
  description TEXT,
  type TEXT DEFAULT 'chat',
  category TEXT DEFAULT 'purchase',
  price INTEGER DEFAULT 0,
  level INTEGER DEFAULT 0,
  vip_level INTEGER DEFAULT 0,
  sort INTEGER DEFAULT 0,
  active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE theme_preference_purchases (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reference TEXT UNIQUE NOT NULL,
  user_id INTEGER NOT NULL,
  theme_id INTEGER,
  theme_key TEXT,
  amount INTEGER DEFAULT 0,
  status TEXT DEFAULT 'pending',
  qr_string TEXT,
  qr_url TEXT,
  paid_at TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE theme_preference_claims (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  theme_id INTEGER NOT NULL,
  created_at TEXT,
  UNIQUE (user_id, theme_id)
);
CREATE TABLE user_theme_preferences (
  user_id INTEGER NOT NULL,
  type TEXT NOT NULL DEFAULT 'chat',
  theme_key TEXT,
  updated_at TEXT,
  PRIMARY KEY (user_id, type)
);
CREATE TABLE vip_gifts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reference TEXT UNIQUE NOT NULL,
  sender_id INTEGER NOT NULL,
  recipient_uid INTEGER NOT NULL,
  product_key TEXT,
  level INTEGER DEFAULT 1,
  months INTEGER DEFAULT 1,
  amount INTEGER DEFAULT 0,
  message TEXT,
  status TEXT DEFAULT 'pending',
  qr_string TEXT,
  qr_url TEXT,
  paid_at TEXT,
  expires_at TEXT,
  created_at TEXT
);

CREATE TABLE timeline_highlight_stories (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  highlight_id INTEGER NOT NULL,
  story_id INTEGER NOT NULL,
  created_at TEXT DEFAULT (datetime('now')),
  UNIQUE (highlight_id, story_id)
);
CREATE TABLE series_subscriptions (
  user_id INTEGER NOT NULL,
  series_id INTEGER NOT NULL,
  notify INTEGER DEFAULT 1,
  created_at TEXT DEFAULT (datetime('now')),
  updated_at TEXT DEFAULT (datetime('now')),
  PRIMARY KEY (user_id, series_id)
);
CREATE TABLE webapps (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  slug TEXT UNIQUE,
  name TEXT,
  url TEXT,
  icon_url TEXT,
  description TEXT,
  allowed_hosts TEXT,
  orientation TEXT DEFAULT 'portrait',
  scopes TEXT,
  is_active INTEGER DEFAULT 1,
  created_at TEXT
);
CREATE TABLE webapp_tokens (
  token TEXT PRIMARY KEY,
  user_id INTEGER NOT NULL,
  webapp_id INTEGER NOT NULL,
  expires_at TEXT NOT NULL,
  created_at TEXT
);

CREATE TABLE coin_wallets (
  user_id INTEGER PRIMARY KEY,
  coins INTEGER NOT NULL DEFAULT 0,
  earnings INTEGER NOT NULL DEFAULT 0,
  total_earned INTEGER NOT NULL DEFAULT 0,
  total_withdrawn INTEGER NOT NULL DEFAULT 0,
  total_spent INTEGER NOT NULL DEFAULT 0,
  updated_at TEXT
);
CREATE TABLE coin_transactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  kind TEXT NOT NULL,
  coins INTEGER NOT NULL DEFAULT 0,
  amount INTEGER NOT NULL DEFAULT 0,
  title TEXT,
  detail TEXT,
  ref TEXT,
  room_id TEXT,
  peer_uid INTEGER,
  created_at TEXT
);
CREATE TABLE coin_topups (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  reference TEXT UNIQUE NOT NULL,
  user_id INTEGER NOT NULL,
  package_key TEXT,
  coins INTEGER NOT NULL DEFAULT 0,
  amount INTEGER NOT NULL DEFAULT 0,
  status TEXT DEFAULT 'pending',
  qr_string TEXT,
  qr_url TEXT,
  paid_at TEXT,
  expires_at TEXT,
  created_at TEXT
);
CREATE TABLE coin_withdrawals (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  reference TEXT UNIQUE NOT NULL,
  amount INTEGER NOT NULL,
  method TEXT NOT NULL,
  provider TEXT NOT NULL,
  account_number TEXT NOT NULL,
  account_name TEXT NOT NULL,
  status TEXT DEFAULT 'pending',
  note TEXT,
  processed_at TEXT,
  created_at TEXT
);
CREATE TABLE voice_gifts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  room_id TEXT,
  sender_id INTEGER NOT NULL,
  recipient_id INTEGER NOT NULL,
  gift_key TEXT,
  gift_name TEXT,
  coins INTEGER NOT NULL DEFAULT 0,
  earnings INTEGER NOT NULL DEFAULT 0,
  created_at TEXT
);
CREATE TABLE level_events (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  action_key TEXT NOT NULL,
  event_type TEXT,
  delta INTEGER NOT NULL DEFAULT 0,
  base_delta INTEGER NOT NULL DEFAULT 0,
  multiplier REAL NOT NULL DEFAULT 1,
  level_before INTEGER DEFAULT 1,
  level_after INTEGER DEFAULT 1,
  ref_id TEXT,
  meta_json TEXT,
  created_at INTEGER NOT NULL DEFAULT 0
);
CREATE INDEX idx_level_events_user_time ON level_events(user_id, created_at);
CREATE TABLE quest_progress (
  user_id INTEGER NOT NULL,
  quest_key TEXT NOT NULL,
  period_key TEXT NOT NULL,
  progress INTEGER NOT NULL DEFAULT 0,
  claimed INTEGER NOT NULL DEFAULT 0,
  updated_at INTEGER NOT NULL DEFAULT 0,
  PRIMARY KEY (user_id, quest_key, period_key)
);
CREATE TABLE checkins (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  user_id INTEGER NOT NULL,
  day TEXT NOT NULL,
  streak INTEGER NOT NULL DEFAULT 1,
  reward_base INTEGER NOT NULL DEFAULT 50,
  exp_multiplier REAL NOT NULL DEFAULT 1,
  delta INTEGER NOT NULL DEFAULT 0,
  vip_days INTEGER NOT NULL DEFAULT 0,
  vip_blocked INTEGER NOT NULL DEFAULT 0,
  device_id TEXT,
  created_at INTEGER NOT NULL DEFAULT 0,
  UNIQUE (user_id, day)
);
CREATE INDEX idx_checkins_device ON checkins(device_id, day);
