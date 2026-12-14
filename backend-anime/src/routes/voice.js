// Routes for the voice group (services/voice_service.dart, voice_home_store.dart,
// onu_service.dart, pages/voice/*).
//
// Contract seen in the app:
// - GET voice/channels: response Map, then data Map, then data["channels"]
//   must be a List. The same data Map also carries rules_version,
//   rules_accepted, voice_banned, ban_reason, ban_expires_at.
// - GET voice/home-stages: data["stages"] is a List.
// - GET voice/games: data["games"] is a List.
// - GET voice/mutes -> data["mutes"], GET voice/bans -> data["bans"].
// - Room actions live under voice/channels/{id}/... and voice/rooms/{id}.
// - CallApi-style parsers read `data` as a Map; a missing key only means
//   "no value", so every response here is {success, data:{...}}.
//
// The realtime part (audio, WebRTC, signaling) needs an SFU/WebSocket server.
// This backend stores rooms, members, chat, pins, polls and moderation state,
// and returns room + token records. It does not serve media.
const crypto = require('crypto');

const GAMES = [
  { id: 'ular-tangga', name: 'Ular Tangga', min_players: 2, max_players: 4, enabled: true },
  { id: 'gaple', name: 'Gaple', min_players: 2, max_players: 4, enabled: true },
  { id: 'ludo', name: 'Ludo', min_players: 2, max_players: 4, enabled: true },
  { id: 'onu', name: 'ONU', min_players: 2, max_players: 6, enabled: true },
];

const RULES_VERSION = 1;

module.exports = function registerVoiceRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();

  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };

  function userJson(userId) {
    const u = db.prepare('SELECT id,username,display_name,avatar_url,vip FROM users WHERE id=?').get(userId);
    if (!u) return null;
    return {
      id: u.id,
      uid: u.id,
      user_id: u.id,
      username: u.username,
      name: u.display_name || u.username,
      display_name: u.display_name || u.username,
      photo: u.avatar_url || null,
      avatar: u.avatar_url || null,
      vip: !!u.vip,
    };
  }

  function members(roomId) {
    return db.prepare('SELECT * FROM voice_channel_members WHERE room_id=? ORDER BY id ASC').all(String(roomId));
  }

  function participantJson(m) {
    const u = userJson(m.user_id) || {};
    // Level and rank come from the same users row, never from a guess.
    const leveling = require('../leveling').levelingOf(
      db.prepare('SELECT level, exp, rank FROM users WHERE id=?').get(m.user_id)
    );
    return {
      uid: m.user_id,
      user_id: m.user_id,
      id: m.user_id,
      name: u.name || null,
      photo: u.photo || null,
      user: u,
      role: m.role || 'listener',
      on_stage: m.role === 'host' || m.role === 'speaker',
      onStage: m.role === 'host' || m.role === 'speaker',
      is_host: m.role === 'host',
      isHost: m.role === 'host',
      micOn: m.mic_on === 1,
      camOn: m.cam_on === 1,
      hand: m.hand === 1,
      handRaised: m.hand === 1,
      muted_until: m.muted_until || null,
      muted_reason: m.muted_reason || null,
      speaking: false,
      level: leveling.level,
      vip: false,
      rank: leveling.rank,
    };
  }

  function channelJson(row) {
    const parts = members(row.id).map(participantJson);
    const hosts = parts.filter((p) => p.is_host);
    const speakers = parts.filter((p) => p.role === 'speaker');
    const listeners = parts.filter((p) => p.role !== 'host' && p.role !== 'speaker');
    const me = hosts.concat(speakers, listeners).find((p) => p.user_id === row.owner_id);
    return {
      id: row.id,
      channel_id: row.id,
      room_id: row.id,
      name: row.name,
      channel_name: row.name,
      title: row.name,
      description: row.description,
      kind: row.kind || 'channel',
      type: row.kind || 'channel',
      is_private: !!row.is_private,
      is_owner: false,
      owner: userJson(row.owner_id),
      owner_id: row.owner_id,
      host: userJson(row.owner_id),
      host_uid: row.owner_id,
      hosts,
      participants: parts,
      speakers_count: hosts.length + speakers.length,
      listeners: parts.length - hosts.length - speakers.length,
      online: parts.length,
      max_participants: row.max_participants || 50,
      max: row.max_participants || 50,
      live: row.live === 1,
      scheduled: row.scheduled === 1,
      starts_at: row.starts_at,
      reminded: row.reminded === 1,
      ended: row.ended_at ? true : false,
      ended_at: row.ended_at,
      pin: row.pin ? safeJson(row.pin) : null,
      games: row.games ? safeJson(row.games) : [],
      party: row.party ? safeJson(row.party) : null,
      music: null,
      poll: latestPoll(row.id),
      media: currentMedia(row.id),
      chat: { messages: recentChat(row.id).length, has_more: false },
      stage: { is_host: false, on_stage: false, can_manage: false, can_end: false, can_poll: true, can_manage_media: false, can_moderate: false },
      user: me ? me.user : null,
      created_at: row.created_at,
      updated_at: row.updated_at,
    };
  }

  function safeJson(s) {
    try { return JSON.parse(s); } catch (e) { return null; }
  }

  function getRoom(id) {
    return db.prepare('SELECT * FROM voice_rooms WHERE id=?').get(String(id));
  }

  function isHost(room, userId) {
    return !!room && (room.owner_id === userId ||
      db.prepare("SELECT id FROM voice_channel_members WHERE room_id=? AND user_id=? AND role='host'").get(String(room.id), userId));
  }

  function ensureMember(room, userId, role) {
    const existing = db.prepare('SELECT * FROM voice_channel_members WHERE room_id=? AND user_id=?').get(String(room.id), userId);
    if (existing) {
      if (role && existing.role !== role) {
        db.prepare('UPDATE voice_channel_members SET role=? WHERE id=?').run(role, existing.id);
      }
      return;
    }
    db.prepare('INSERT INTO voice_channel_members (room_id,user_id,role,joined_at) VALUES (?,?,?,?)')
      .run(String(room.id), userId, role || (room.owner_id === userId ? 'host' : 'listener'), nowIso());
  }

  function recentChat(roomId) {
    return db.prepare('SELECT * FROM voice_chat_messages WHERE room_id=? ORDER BY id DESC LIMIT 50').all(String(roomId)).reverse();
  }

  function chatJson(row) {
    const u = userJson(row.user_id) || {};
    return {
      id: row.id,
      cid: row.id,
      message: row.message,
      text: row.message,
      reply_to: row.reply_to || null,
      reply: row.reply_to || null,
      user: u,
      uid: row.user_id,
      name: u.name || null,
      photo: u.photo || null,
      ts: row.created_at,
      created_at: row.created_at,
    };
  }

  function pollJson(row) {
    const options = row.options_json ? safeJson(row.options_json) : [];
    return {
      id: row.id,
      question: row.question,
      title: row.question,
      mode: 'single',
      options: options.map((o) => ({
        id: o.id,
        text: o.text,
        votes: o.votes || 0,
        percent: o.percent || 0,
      })),
      total_votes: row.total_votes || 0,
      status: row.closed_at ? 'closed' : 'open',
      closed: !!row.closed_at,
      closed_at: row.closed_at,
      my_vote: null,
      created_at: row.created_at,
    };
  }

  function latestPoll(roomId) {
    const row = db.prepare('SELECT * FROM voice_polls WHERE room_id=? AND closed_at IS NULL ORDER BY id DESC LIMIT 1').get(String(roomId));
    return row ? pollJson(row) : null;
  }

  function currentMedia(roomId) {
    const row = db.prepare('SELECT * FROM voice_stage_media WHERE room_id=? ORDER BY id DESC LIMIT 1').get(String(roomId));
    if (!row) return null;
    return {
      id: row.id,
      uid: row.id,
      title: row.title,
      url: row.url,
      thumb: row.thumb_url,
      uploader: row.user_id,
      duration: row.duration_ms,
      position_ms: row.position_ms || 0,
      playing: row.playing === 1,
      paused: row.playing !== 1,
      updated_at_ms: row.updated_at ? new Date(row.updated_at).getTime() : null,
      created_at: row.created_at,
    };
  }

  // --------------------------------------------------------------- channels

  function channelPayload(userId) {
    const rows = db.prepare("SELECT * FROM voice_rooms WHERE ended_at IS NULL AND scheduled=0 ORDER BY id DESC").all();
    const channels = rows.map(channelJson);
    const me = db.prepare('SELECT rules_accepted FROM users WHERE id=?').get(userId);
    const ban = db.prepare('SELECT * FROM voice_bans WHERE user_id=? AND (expires_at IS NULL OR expires_at > ?) ORDER BY id DESC LIMIT 1')
      .get(userId, nowIso());
    return {
      channels,
      rooms: channels,
      items: channels,
      rules_version: RULES_VERSION,
      rules_accepted: !!(me && me.rules_accepted),
      voice_banned: !!ban,
      ban_reason: ban ? ban.reason : null,
      ban_expires_at: ban ? ban.expires_at : null,
      server_time_ms: Date.now(),
    };
  }

  app.get('/voice/channels', authMiddleware, (req, res) => {
    return ok(res, { success: true, data: channelPayload(req.user.id) });
  });

  app.post('/voice/channels', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const name = String(b.name || b.channel_name || b.title || '').trim();
    if (!name) return fail(res, 400, 'name required');
    const r = db.prepare(`INSERT INTO voice_rooms
      (owner_id,name,description,kind,is_private,max_participants,live,scheduled,starts_at,created_at,updated_at)
      VALUES (?,?,?,?,?,?,?,?,?,?,?)`)
      .run(req.user.id, name, b.description || null, b.kind || 'channel',
        b.is_private ? 1 : 0, toInt(b.max_participants || b.max, 50),
        b.scheduled ? 0 : 1, b.scheduled ? 1 : 0, b.starts_at || null, nowIso(), nowIso());
    const room = getRoom(r.lastInsertRowid);
    ensureMember(room, req.user.id, 'host');
    return ok(res, { success: true, data: { channel: channelJson(room), room: channelJson(getRoom(room.id)) } });
  });

  app.get('/voice/rooms', authMiddleware, (req, res) => {
    const payload = channelPayload(req.user.id);
    return ok(res, { success: true, data: payload });
  });

  app.get('/voice/home-stages', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM voice_rooms WHERE scheduled=1 AND ended_at IS NULL ORDER BY starts_at ASC').all();
    return ok(res, { success: true, data: { stages: rows.map(channelJson), items: rows.map(channelJson) } });
  });

  app.get('/voice/games', authMiddleware, (req, res) => {
    return ok(res, { success: true, data: { games: GAMES.map((g) => ({ ...g, token: null })), items: GAMES } });
  });

  app.get('/voice/rooms/:id', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'room not found');
    ensureMember(room, req.user.id, null);
    const json = channelJson(room);
    return ok(res, { success: true, data: { channel: json, room: json, participants: json.participants } });
  });

  app.get('/voice/channels/:id', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    ensureMember(room, req.user.id, null);
    const json = channelJson(room);
    return ok(res, { success: true, data: { channel: json, room: json, participants: json.participants } });
  });

  app.delete('/voice/channels/:id', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    if (!isHost(room, req.user.id)) return fail(res, 403, 'not host');
    db.prepare('UPDATE voice_rooms SET ended_at=?, live=0, updated_at=? WHERE id=?').run(nowIso(), nowIso(), room.id);
    db.prepare('DELETE FROM voice_channel_members WHERE room_id=?').run(String(room.id));
    return ok(res, { success: true, data: { deleted: true, room_deleted: true, id: room.id } });
  });

  // ---------------------------------------------------------- room actions

  function roomAction(path, fn) {
    app.post('/voice/channels/:id/' + path, authMiddleware, (req, res) => {
      const room = getRoom(req.params.id);
      if (!room) return fail(res, 404, 'channel not found');
      const b = parseBody(req);
      const extra = fn ? fn(room, b, req) : {};
      const json = channelJson(getRoom(room.id));
      return ok(res, { success: true, data: { channel: json, room: json, ...extra } });
    });
  }

  roomAction('token', (room, b, req) => {
    const token = 'vt-' + room.id + '-' + crypto.randomBytes(4).toString('hex');
    return { token, url: 'wss://' + (process.env.VOICE_WS_HOST || 'localhost') + '/voice/ws', room_id: room.id, room: room.id, identity: 'u' + req.user.id, expires_in: 600 };
  });

  roomAction('video-token', (room, b, req) => {
    return { token: 'vv-' + room.id + '-' + crypto.randomBytes(4).toString('hex'), room_id: room.id, expires_in: 600 };
  });

  roomAction('games', (room, b) => {
    const games = b.games !== undefined ? b.games : GAMES.map((g) => g.id);
    db.prepare('UPDATE voice_rooms SET games=?, updated_at=? WHERE id=?').run(JSON.stringify(games), nowIso(), room.id);
    return { games };
  });

  roomAction('game-token', (room, b, req) => {
    const game = String(b.game || b.id || '').trim() || null;
    return {
      token: 'gt-' + room.id + '-' + crypto.randomBytes(4).toString('hex'),
      ws_url: 'wss://' + (process.env.GAME_WS_HOST || 'localhost') + '/games/ws',
      page_url: game ? 'https://animelovers.id/games/' + game : null,
      room: room.id,
      room_id: room.id,
      game,
      can_host: isHost(room, req.user.id),
      expires_in: 600,
    };
  });

  roomAction('stage', (room, b, req) => {
    const target = toInt(b.uid || b.user_id, req.user.id);
    if (isHost(room, req.user.id) && target !== req.user.id) ensureMember(room, target, 'speaker');
    else ensureMember(room, req.user.id, 'speaker');
    return { stage: { on_stage: true, is_host: isHost(room, req.user.id) } };
  });

  roomAction('stage/end', (room, b, req) => {
    if (!isHost(room, req.user.id)) return { ended: false, reason: 'not_host' };
    db.prepare('UPDATE voice_rooms SET ended_at=?, live=0, updated_at=? WHERE id=?').run(nowIso(), nowIso(), room.id);
    db.prepare('DELETE FROM voice_channel_members WHERE room_id=?').run(String(room.id));
    return { ended: true, ended_at: nowIso() };
  });

  roomAction('moderate', (room, b, req) => {
    if (!isHost(room, req.user.id)) return { moderated: false, error: 'not_host' };
    const target = toInt(b.uid || b.user_id, 0);
    const action = String(b.action || '').toLowerCase();
    if (!target || !action) return { moderated: false };
    const minutes = toInt(b.minutes, 0);
    if (action === 'mute') {
      const until = minutes > 0 ? new Date(Date.now() + minutes * 60000).toISOString() : null;
      db.prepare('UPDATE voice_channel_members SET muted_until=?, muted_reason=?, mic_on=0 WHERE room_id=? AND user_id=?')
        .run(until, b.reason || null, String(room.id), target);
      db.prepare('INSERT INTO voice_mutes (user_id,target_uid,room_id,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?,?)')
        .run(req.user.id, target, String(room.id), minutes, b.reason || null, until, nowIso());
    } else if (action === 'unmute') {
      db.prepare('UPDATE voice_channel_members SET muted_until=NULL, muted_reason=NULL WHERE room_id=? AND user_id=?')
        .run(String(room.id), target);
    } else if (action === 'kick' || action === 'remove') {
      db.prepare('DELETE FROM voice_channel_members WHERE room_id=? AND user_id=?').run(String(room.id), target);
    }
    return { moderated: true, action, uid: target, minutes };
  });

  roomAction('hand', (room, b, req) => {
    const up = b.hand === undefined ? true : !!b.hand;
    ensureMember(room, req.user.id, null);
    db.prepare('UPDATE voice_channel_members SET hand=? WHERE room_id=? AND user_id=?').run(up ? 1 : 0, String(room.id), req.user.id);
    return { hand: up, handRaised: up };
  });

  roomAction('invite', (room, b, req) => {
    const target = toInt(b.uid || b.user_id, 0);
    if (!target) return { invited: false };
    db.prepare('INSERT INTO voice_invites (room_id,from_id,to_id,created_at) VALUES (?,?,?,?)')
      .run(String(room.id), req.user.id, target, nowIso());
    return { invited: true, uid: target };
  });

  roomAction('party', (room, b) => {
    const party = b.party || b;
    db.prepare('UPDATE voice_rooms SET party=?, updated_at=? WHERE id=?').run(JSON.stringify(party), nowIso(), room.id);
    return { party };
  });

  roomAction('party/control', (room, b, req) => {
    const party = { action: b.action || 'toggle', by: req.user.id, at: nowIso() };
    db.prepare('UPDATE voice_rooms SET party=?, updated_at=? WHERE id=?').run(JSON.stringify(party), nowIso(), room.id);
    return { party, controller_uid: req.user.id, controller_name: (userJson(req.user.id) || {}).name || null };
  });

  roomAction('pin', (room, b) => {
    const pin = b.pin === null ? null : (b.pin || b);
    db.prepare('UPDATE voice_rooms SET pin=?, updated_at=? WHERE id=?').run(pin ? JSON.stringify(pin) : null, nowIso(), room.id);
    return { pin };
  });

  // ------------------------------------------------------------- stage media

  function mediaJson(row) {
    if (!row) return null;
    return {
      id: row.id,
      uid: row.id,
      title: row.title,
      url: row.url,
      thumb: row.thumb_url,
      uploader: row.user_id,
      duration: row.duration_ms,
      position_ms: row.position_ms || 0,
      playing: row.playing === 1,
      paused: row.playing !== 1,
      updated_at: row.updated_at,
      updated_at_ms: row.updated_at ? new Date(row.updated_at).getTime() : null,
      created_at: row.created_at,
    };
  }

  app.post('/voice/channels/:id/media', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const b = parseBody(req);
    const url = String(b.url || b.media_url || '').trim();
    if (!url) return fail(res, 400, 'url required');
    const r = db.prepare(`INSERT INTO voice_stage_media
      (room_id,user_id,title,url,thumb_url,duration_ms,position_ms,playing,created_at,updated_at)
      VALUES (?,?,?,?,?,?,?,?,?,?)`)
      .run(String(room.id), req.user.id, b.title || null, url, b.thumb || null,
        toInt(b.duration || b.duration_ms, 0), 0, b.playing === false ? 0 : 1, nowIso(), nowIso());
    const row = db.prepare('SELECT * FROM voice_stage_media WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: { media: mediaJson(row), ...mediaJson(row) } });
  });

  app.get('/voice/channels/:id/media/current', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const row = db.prepare('SELECT * FROM voice_stage_media WHERE room_id=? ORDER BY id DESC LIMIT 1').get(String(room.id));
    return ok(res, { success: true, data: { media: mediaJson(row) } });
  });

  app.post('/voice/channels/:id/media/show', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const b = parseBody(req);
    const id = toInt(b.id || b.media_id, 0);
    const row = db.prepare('SELECT * FROM voice_stage_media WHERE id=? AND room_id=?').get(id, String(room.id));
    if (!row) return fail(res, 404, 'media not found');
    db.prepare('UPDATE voice_stage_media SET playing=?, updated_at=? WHERE id=?').run(b.playing === false ? 0 : 1, nowIso(), row.id);
    const fresh = db.prepare('SELECT * FROM voice_stage_media WHERE id=?').get(row.id);
    return ok(res, { success: true, data: { media: mediaJson(fresh) } });
  });

  app.post('/voice/channels/:id/media/:mid', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const b = parseBody(req);
    const row = db.prepare('SELECT * FROM voice_stage_media WHERE id=? AND room_id=?').get(req.params.mid, String(room.id));
    if (!row) return fail(res, 404, 'media not found');
    const position = toInt(b.position_ms !== undefined ? b.position_ms : b.position, row.position_ms || 0);
    const playing = b.playing !== undefined ? (b.playing ? 1 : 0) : (b.playing === false ? 0 : row.playing);
    db.prepare('UPDATE voice_stage_media SET position_ms=?, playing=?, updated_at=? WHERE id=?')
      .run(position, playing, nowIso(), row.id);
    return ok(res, { success: true, data: { media: mediaJson(db.prepare('SELECT * FROM voice_stage_media WHERE id=?').get(row.id)) } });
  });

  // ------------------------------------------------------------ chat & polls

  app.get('/voice/channels/:id/chat', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const rows = recentChat(room.id);
    return ok(res, { success: true, data: { messages: rows.map(chatJson), items: rows.map(chatJson), has_more: false } });
  });

  app.post('/voice/channels/:id/chat', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const b = parseBody(req);
    const message = String(b.message || b.text || '').trim();
    if (!message) return fail(res, 400, 'message required');
    const r = db.prepare('INSERT INTO voice_chat_messages (room_id,user_id,message,reply_to,created_at) VALUES (?,?,?,?,?)')
      .run(String(room.id), req.user.id, message, b.reply_to || b.reply || null, nowIso());
    const row = db.prepare('SELECT * FROM voice_chat_messages WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: { message: chatJson(row), chat: chatJson(row) } });
  });

  app.delete('/voice/channels/:id/chat/:mid', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const row = db.prepare('SELECT * FROM voice_chat_messages WHERE id=? AND room_id=?').get(req.params.mid, String(room.id));
    if (!row) return fail(res, 404, 'message not found');
    if (row.user_id !== req.user.id && !isHost(room, req.user.id)) return fail(res, 403, 'not allowed');
    db.prepare('DELETE FROM voice_chat_messages WHERE id=?').run(row.id);
    return ok(res, { success: true, data: { deleted: true, id: row.id, deleted_by: req.user.id } });
  });

  function pollPayload(row) {
    const votes = db.prepare('SELECT option_id, COUNT(*) AS n FROM voice_poll_votes WHERE poll_id=? GROUP BY option_id').all(row.id);
    const total = votes.reduce((a, v) => a + v.n, 0);
    const options = row.options_json ? safeJson(row.options_json) : [];
    for (const o of options) {
      const v = votes.find((x) => String(x.option_id) === String(o.id));
      o.votes = v ? v.n : 0;
      o.percent = total ? Math.round((o.votes / total) * 100) : 0;
    }
    const row2 = { ...row, options_json: JSON.stringify(options), total_votes: total };
    return pollJson(row2);
  }

  app.get('/voice/channels/:id/polls', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const rows = db.prepare('SELECT * FROM voice_polls WHERE room_id=? ORDER BY id DESC').all(String(room.id));
    return ok(res, { success: true, data: { polls: rows.map(pollPayload), items: rows.map(pollPayload) } });
  });

  app.post('/voice/channels/:id/poll', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'channel not found');
    const b = parseBody(req);
    const question = String(b.question || b.title || '').trim();
    const raw = Array.isArray(b.options) ? b.options : [];
    if (!question) return fail(res, 400, 'question required');
    if (raw.length < 2) return fail(res, 400, 'at least 2 options required');
    const options = raw.map((o, i) => ({
      id: String(typeof o === 'object' && o !== null ? (o.id || i + 1) : i + 1),
      text: String(typeof o === 'object' && o !== null ? (o.text || o.label || '') : o),
      votes: 0,
      percent: 0,
    }));
    const r = db.prepare('INSERT INTO voice_polls (room_id,user_id,question,options_json,total_votes,created_at) VALUES (?,?,?,?,?,?)')
      .run(String(room.id), req.user.id, question, JSON.stringify(options), 0, nowIso());
    const row = db.prepare('SELECT * FROM voice_polls WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: { poll: pollPayload(row) } });
  });

  app.post('/voice/polls/:id/vote', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const row = db.prepare('SELECT * FROM voice_polls WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'poll not found');
    if (row.closed_at) return fail(res, 400, 'poll closed');
    const optionId = String(b.option_id !== undefined ? b.option_id : (b.option !== undefined ? b.option : b.id || ''));
    const options = row.options_json ? safeJson(row.options_json) : [];
    if (!options.some((o) => String(o.id) === optionId)) return fail(res, 400, 'unknown option');
    const prev = db.prepare('SELECT * FROM voice_poll_votes WHERE poll_id=? AND user_id=?').get(row.id, req.user.id);
    if (prev) {
      db.prepare('UPDATE voice_poll_votes SET option_id=? WHERE id=?').run(optionId, prev.id);
    } else {
      db.prepare('INSERT INTO voice_poll_votes (poll_id,user_id,option_id,created_at) VALUES (?,?,?,?)')
        .run(row.id, req.user.id, optionId, nowIso());
    }
    const total = db.prepare('SELECT COUNT(*) AS n FROM voice_poll_votes WHERE poll_id=?').get(row.id).n;
    db.prepare('UPDATE voice_polls SET total_votes=? WHERE id=?').run(total, row.id);
    const fresh = db.prepare('SELECT * FROM voice_polls WHERE id=?').get(row.id);
    return ok(res, { success: true, data: { poll: pollPayload(fresh), my_vote: optionId } });
  });

  app.post('/voice/polls/:id/hide', authMiddleware, (req, res) => {
    // Hides the poll for the caller only; no shared state changes.
    return ok(res, { success: true, data: { hidden: true, id: toInt(req.params.id, 0) } });
  });

  app.post('/voice/polls/:id/close', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM voice_polls WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'poll not found');
    const room = getRoom(row.room_id);
    const host = isHost(room, req.user.id);
    if (!host && row.user_id !== req.user.id) return fail(res, 403, 'not allowed');
    if (!row.closed_at) db.prepare('UPDATE voice_polls SET closed_at=? WHERE id=?').run(nowIso(), row.id);
    const fresh = db.prepare('SELECT * FROM voice_polls WHERE id=?').get(row.id);
    return ok(res, { success: true, data: { poll: pollPayload(fresh) } });
  });

  // ------------------------------------------------------- rules and mutes

  app.post('/voice/rules/accept', authMiddleware, (req, res) => {
    db.prepare('UPDATE users SET rules_accepted=1 WHERE id=?').run(req.user.id);
    return ok(res, {
      success: true,
      data: { rules_accepted: true, rules_version: RULES_VERSION, accepted_at: nowIso() },
    });
  });

  app.get('/voice/mutes', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM voice_mutes WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const items = rows.map((r) => ({
      id: r.id,
      uid: r.target_uid,
      target_uid: r.target_uid,
      user: userJson(r.target_uid),
      room_id: r.room_id,
      minutes: r.minutes,
      reason: r.reason,
      created_at: r.created_at,
      expires_at: r.expires_at,
      muted_by: r.user_id,
      banned_by: r.user_id,
    }));
    return ok(res, { success: true, data: { mutes: items, items } });
  });

  app.post('/voice/mutes', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const target = toInt(b.uid || b.user_id, 0);
    if (!target) return fail(res, 400, 'uid required');
    const minutes = toInt(b.minutes, 0);
    const until = minutes > 0 ? new Date(Date.now() + minutes * 60000).toISOString() : null;
    const r = db.prepare('INSERT INTO voice_mutes (user_id,target_uid,room_id,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?,?)')
      .run(req.user.id, target, b.room_id ? String(b.room_id) : null, minutes, b.reason || null, until, nowIso());
    const row = db.prepare('SELECT * FROM voice_mutes WHERE id=?').get(r.lastInsertRowid);
    return ok(res, {
      success: true,
      data: {
        mute: {
          id: row.id, uid: row.target_uid, target_uid: row.target_uid, user: userJson(row.target_uid),
          minutes: row.minutes, reason: row.reason, created_at: row.created_at, expires_at: row.expires_at,
          muted_by: row.user_id,
        },
      },
    });
  });

  app.delete('/voice/mutes/:uid', authMiddleware, (req, res) => {
    const target = toInt(req.params.uid, 0);
    const r = db.prepare('DELETE FROM voice_mutes WHERE user_id=? AND target_uid=?').run(req.user.id, target);
    db.prepare("UPDATE voice_channel_members SET muted_until=NULL, muted_reason=NULL WHERE user_id=?").run(target);
    return ok(res, { success: true, data: { removed: r.changes > 0, uid: target } });
  });

  app.get('/voice/bans', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM voice_bans WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const items = rows.map((r) => ({
      id: r.id,
      uid: r.target_uid,
      target_uid: r.target_uid,
      user: userJson(r.target_uid),
      reason: r.reason,
      created_at: r.created_at,
      expires_at: r.expires_at,
      banned_by: r.user_id,
    }));
    return ok(res, { success: true, data: { bans: items, items } });
  });

  app.post('/voice/bans', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const target = toInt(b.uid || b.user_id, 0);
    if (!target) return fail(res, 400, 'uid required');
    const minutes = toInt(b.minutes, 0);
    const until = minutes > 0 ? new Date(Date.now() + minutes * 60000).toISOString() : null;
    const r = db.prepare('INSERT INTO voice_bans (user_id,target_uid,reason,expires_at,created_at) VALUES (?,?,?,?,?)')
      .run(req.user.id, target, b.reason || null, until, nowIso());
    const row = db.prepare('SELECT * FROM voice_bans WHERE id=?').get(r.lastInsertRowid);
    return ok(res, {
      success: true,
      data: {
        ban: {
          id: row.id, uid: row.target_uid, target_uid: row.target_uid, user: userJson(row.target_uid),
          reason: row.reason, created_at: row.created_at, expires_at: row.expires_at, banned_by: row.user_id,
        },
      },
    });
  });

  app.delete('/voice/bans/:uid', authMiddleware, (req, res) => {
    const target = toInt(req.params.uid, 0);
    const r = db.prepare('DELETE FROM voice_bans WHERE user_id=? AND target_uid=?').run(req.user.id, target);
    return ok(res, { success: true, data: { removed: r.changes > 0, uid: target } });
  });

  // --------------------------------------------------- reports / leave-all

  app.post('/voice/reports', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const target = toInt(b.uid || b.target_uid || b.user_id, 0);
    const reason = String(b.reason || b.note || '').trim();
    if (!target) return fail(res, 400, 'uid required');
    if (!reason) return fail(res, 400, 'reason required');
    const r = db.prepare('INSERT INTO voice_reports (user_id,target_uid,room_id,scope,reason,created_at) VALUES (?,?,?,?,?,?)')
      .run(req.user.id, target, b.room_id ? String(b.room_id) : null, b.scope || 'voice', reason, nowIso());
    return ok(res, { success: true, data: { reported: true, id: r.lastInsertRowid, uid: target } });
  });

  app.post('/voice/leave-all', authMiddleware, (req, res) => {
    const r = db.prepare('DELETE FROM voice_channel_members WHERE user_id=?').run(req.user.id);
    return ok(res, { success: true, data: { left: true, count: r.changes } });
  });

  app.post('/voice/stages/:id/remind', authMiddleware, (req, res) => {
    const room = getRoom(req.params.id);
    if (!room) return fail(res, 404, 'stage not found');
    const count = (room.reminders_count || 0) + 1;
    db.prepare('UPDATE voice_rooms SET reminded=1, reminders_count=?, updated_at=? WHERE id=?').run(count, nowIso(), room.id);
    return ok(res, {
      success: true,
      data: { reminded: true, reminders_count: count, starts_at: room.starts_at, scheduled: room.scheduled === 1 },
    });
  });
};
