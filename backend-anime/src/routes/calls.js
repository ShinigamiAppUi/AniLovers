// Routes for the calls group (services/call/call_api.dart, call_models.dart).
//
// Keys the app really reads (from the dump of flutter-app/src):
// - CallApi::_data() returns response["data"] as Map, else {}. Routes then read
//   `call`, `join`, `items`, `next_before_id`, `unseen_missed` from that Map.
// - CallInfo.fromJson: id, kind, status, end_reason, role, caller_uid,
//   callee_uid, peer, created_at, ring_expires_at, ringing_at, accepted_at,
//   connected_at, ended_at, duration, accepted_device, server_time.
//   Every *_at / created_at / ring_expires_at is an int (epoch ms), duration is
//   seconds, server_time is epoch ms.
// - CallPeer.fromJson: uid, name, photo, avatar_frame.
// - CallJoin.fromJson: url, token, room, identity, expires_in. isValid needs a
//   non-empty url and token.
// - CallSettings.fromJson: accept_calls, has_device, ring_seconds.
// - CallHistoryResult.fromJson: items, next_before_id, unseen_missed.
// - CallHistoryItem.fromJson: id, kind, status, end_reason, direction, peer,
//   created_at, duration, blocked.
// - CallBlockEntry.fromJson: peer, created_at.
// - Status strings: ringing, accepted, ended, canceled (one L), missed,
//   declined, busy, failed.
// - Bodies: start {callee_uid, kind, device_id}, actions {device_id},
//   settings PUT {accept_calls}, report {reason, note}, device
//   {device_id, fcm_token, platform, ...}.
//
// The real audio/video path is WebRTC. This backend stores the call state and
// hands out a room/token record, but it does not run an SFU or relay media.
const crypto = require('crypto');

module.exports = function registerCallRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };
  const RING_SECONDS = 30;
  const CALL_WS_URL = process.env.CALL_WS_URL || 'wss://localhost/calls/ws';

  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };

  // The app knows these status strings only.
  function statusLabel(status) {
    const s = String(status || '').toLowerCase();
    if (s === 'cancelled') return 'canceled';
    return s || 'ringing';
  }

  function peerJson(userId) {
    const u = db.prepare('SELECT id,username,display_name,avatar_url,vip FROM users WHERE id=?').get(userId);
    if (!u) return null;
    const name = u.display_name || u.username;
    return {
      uid: u.id,
      id: u.id,
      user_id: u.id,
      name,
      username: u.username,
      display_name: name,
      photo: u.avatar_url || null,
      avatar: u.avatar_url || null,
      avatar_url: u.avatar_url || null,
      avatar_frame: null,
      vip: !!u.vip,
    };
  }

  function hasDevice(userId) {
    return !!db.prepare('SELECT id FROM call_devices WHERE user_id=? LIMIT 1').get(userId);
  }

  function settings(userId) {
    let row = db.prepare('SELECT * FROM call_settings WHERE user_id=?').get(userId);
    if (!row) {
      db.prepare('INSERT INTO call_settings (user_id,enabled,who_can_call,updated_at) VALUES (?,?,?,?)')
        .run(userId, 1, 'friends', nowIso());
      row = db.prepare('SELECT * FROM call_settings WHERE user_id=?').get(userId);
    }
    return row;
  }

  // CallSettings.fromJson reads accept_calls, has_device, ring_seconds.
  function settingsJson(row, userId) {
    return {
      accept_calls: !!row.enabled,
      has_device: hasDevice(userId),
      ring_seconds: RING_SECONDS,
      enabled: !!row.enabled,
      allowed: !!row.enabled,
      who_can_call: row.who_can_call || 'friends',
      vibration: row.vibration !== 0,
      ringtone: row.ringtone || 'default',
      updated_at: row.updated_at,
    };
  }

  function joinJson(row, viewerId) {
    return {
      url: CALL_WS_URL,
      token: row.token || ('tok-' + row.id),
      room: row.room_id || ('call-' + row.id),
      identity: viewerId ? 'u' + viewerId : '',
      expires_in: 600,
    };
  }

  function durationOf(row) {
    const start = msOf(row.accepted_at);
    if (!start) return 0;
    const end = msOf(row.ended_at) || Date.now();
    return Math.max(0, Math.round((end - start) / 1000));
  }

  function callJson(row, viewerId) {
    const isCaller = viewerId ? row.caller_id === viewerId : true;
    const peerId = isCaller ? row.callee_id : row.caller_id;
    const peer = peerJson(peerId);
    const status = statusLabel(row.status);
    const room = row.room_id || ('call-' + row.id);
    const token = row.token || ('tok-' + row.id);
    return {
      id: row.id,
      call_id: row.id,
      kind: row.type || 'audio',
      type: row.type || 'audio',
      status,
      end_reason: status,
      role: isCaller ? 'caller' : 'callee',
      direction: isCaller ? 'outgoing' : 'incoming',
      caller_uid: row.caller_id,
      callee_uid: row.callee_id,
      caller_id: row.caller_id,
      callee_id: row.callee_id,
      peer,
      user: peer,
      room,
      room_id: room,
      token,
      join: joinJson(row, viewerId),
      created_at: msOf(row.created_at),
      ring_expires_at: msOf(row.ringing_at) ? msOf(row.ringing_at) + RING_SECONDS * 1000 : 0,
      ringing_at: msOf(row.ringing_at),
      accepted_at: msOf(row.accepted_at),
      connected_at: msOf(row.accepted_at),
      ended_at: msOf(row.ended_at),
      duration: durationOf(row),
      accepted_device: null,
      server_time: Date.now(),
    };
  }

  function historyJson(row, viewerId) {
    const item = callJson(row, viewerId);
    const peerId = row.caller_id === viewerId ? row.callee_id : row.caller_id;
    const blocked = !!db.prepare('SELECT id FROM call_blocks WHERE user_id=? AND blocked_id=?').get(viewerId, peerId);
    item.direction = row.caller_id === viewerId ? 'outgoing' : 'incoming';
    item.blocked = blocked;
    return item;
  }

  function getCall(id) {
    return db.prepare('SELECT * FROM calls WHERE id=?').get(String(id));
  }

  function isParty(row, userId) {
    return row && (row.caller_id === userId || row.callee_id === userId);
  }

  // ---------------------------------------------------------------- devices

  app.post('/calls/device', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const deviceId = String(b.device_id || b.deviceId || b.token || '').trim();
    if (!deviceId) return fail(res, 400, 'device_id required');
    const existing = db.prepare('SELECT * FROM call_devices WHERE device_id=?').get(deviceId);
    if (existing) {
      db.prepare('UPDATE call_devices SET user_id=?, platform=? WHERE id=?')
        .run(req.user.id, b.platform || existing.platform || null, existing.id);
    } else {
      db.prepare('INSERT INTO call_devices (user_id,device_id,platform,created_at) VALUES (?,?,?,?)')
        .run(req.user.id, deviceId, b.platform || null, nowIso());
    }
    return ok(res, {
      success: true,
      data: { device_id: deviceId, registered: true, has_device: true, accept_calls: !!settings(req.user.id).enabled },
    });
  });

  app.delete('/calls/device', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const deviceId = String(b.device_id || b.deviceId || req.query.device_id || '').trim();
    if (deviceId) {
      db.prepare('DELETE FROM call_devices WHERE device_id=? AND user_id=?').run(deviceId, req.user.id);
    } else {
      db.prepare('DELETE FROM call_devices WHERE user_id=?').run(req.user.id);
    }
    return ok(res, { success: true, data: { device_id: deviceId || null, registered: false, has_device: hasDevice(req.user.id) } });
  });

  // --------------------------------------------------------------- settings

  app.get('/calls/settings', authMiddleware, (req, res) => {
    return ok(res, { success: true, data: settingsJson(settings(req.user.id), req.user.id) });
  });

  function saveSettings(req, res) {
    const b = parseBody(req);
    const cur = settings(req.user.id);
    const raw = b.accept_calls !== undefined ? b.accept_calls
      : b.enabled !== undefined ? b.enabled
        : b.allowed;
    let enabled = cur.enabled;
    if (raw !== undefined) {
      enabled = (raw === true || raw === 'true' || raw === 1 || raw === '1') ? 1 : 0;
    }
    const who = b.who_can_call || b.whoCanCall || cur.who_can_call;
    const vibration = b.vibration === undefined ? cur.vibration : (b.vibration ? 1 : 0);
    const ringtone = b.ringtone || cur.ringtone;
    db.prepare('UPDATE call_settings SET enabled=?, who_can_call=?, vibration=?, ringtone=?, updated_at=? WHERE user_id=?')
      .run(enabled, who, vibration, ringtone, nowIso(), req.user.id);
    return ok(res, { success: true, data: settingsJson(settings(req.user.id), req.user.id) });
  }
  app.post('/calls/settings', authMiddleware, saveSettings);
  app.put('/calls/settings', authMiddleware, saveSettings);

  // ----------------------------------------------------------------- blocks

  function blockJson(row) {
    const peer = peerJson(row.blocked_id);
    return {
      id: row.id,
      uid: row.blocked_id,
      user_id: row.blocked_id,
      blocked_id: row.blocked_id,
      peer,
      user: peer,
      created_at: msOf(row.created_at),
    };
  }

  app.get('/calls/blocks', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM call_blocks WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const items = rows.map(blockJson);
    return ok(res, { success: true, data: { items }, items });
  });

  app.post('/calls/blocks', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const target = toInt(b.uid || b.user_id || b.blocked_id || b.id, 0);
    if (!target) return fail(res, 400, 'uid required');
    const existing = db.prepare('SELECT * FROM call_blocks WHERE user_id=? AND blocked_id=?').get(req.user.id, target);
    if (existing) return ok(res, { success: true, data: blockJson(existing) });
    const r = db.prepare('INSERT INTO call_blocks (user_id,blocked_id,created_at) VALUES (?,?,?)')
      .run(req.user.id, target, nowIso());
    const row = db.prepare('SELECT * FROM call_blocks WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: blockJson(row) });
  });

  app.delete('/calls/blocks/:id', authMiddleware, (req, res) => {
    const id = req.params.id;
    const byRow = db.prepare('SELECT * FROM call_blocks WHERE id=? AND user_id=?').get(id, req.user.id);
    const row = byRow || db.prepare('SELECT * FROM call_blocks WHERE blocked_id=? AND user_id=?').get(id, req.user.id);
    if (row) db.prepare('DELETE FROM call_blocks WHERE id=?').run(row.id);
    return ok(res, { success: true, data: { removed: !!row, uid: row ? row.blocked_id : toInt(id, 0) } });
  });

  // ------------------------------------------------------------------- seen

  app.post('/calls/seen', authMiddleware, (req, res) => {
    db.prepare('UPDATE call_settings SET last_seen_at=? WHERE user_id=?').run(nowIso(), req.user.id);
    return ok(res, { success: true, data: { seen: true, at: Date.now(), unseen_missed: 0 } });
  });

  // ----------------------------------------------------------------- active

  app.get('/calls/active', authMiddleware, (req, res) => {
    const row = db.prepare(
      "SELECT * FROM calls WHERE (caller_id=? OR callee_id=?) AND status IN ('ringing','accepted') ORDER BY id DESC LIMIT 1"
    ).get(req.user.id, req.user.id);
    const call = row ? callJson(row, req.user.id) : null;
    return ok(res, { success: true, data: { call, join: row ? joinJson(row, req.user.id) : null } });
  });

  // ---------------------------------------------------------------- history

  app.get('/calls', authMiddleware, (req, res) => {
    const before = toInt(req.query.before_id, 0);
    const limit = Math.min(50, Math.max(1, toInt(req.query.limit, 30)));
    const rows = before
      ? db.prepare('SELECT * FROM calls WHERE (caller_id=? OR callee_id=?) AND id<? ORDER BY id DESC LIMIT ?')
        .all(req.user.id, req.user.id, before, limit)
      : db.prepare('SELECT * FROM calls WHERE caller_id=? OR callee_id=? ORDER BY id DESC LIMIT ?')
        .all(req.user.id, req.user.id, limit);
    const items = rows.map((r) => historyJson(r, req.user.id));
    const nextBefore = rows.length === limit ? rows[rows.length - 1].id : 0;
    const unseen = db.prepare(
      "SELECT COUNT(*) AS n FROM calls WHERE callee_id=? AND status='ringing'"
    ).get(req.user.id).n;
    return ok(res, {
      success: true,
      data: { items, next_before_id: nextBefore, unseen_missed: unseen },
      items,
    });
  });

  // ------------------------------------------------------------------ start

  app.post('/calls', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const target = toInt(b.callee_uid || b.peer_id || b.uid || b.user_id || b.callee_id || b.to, 0);
    const kind = String(b.kind || b.type || 'audio').toLowerCase();
    if (!target) return fail(res, 400, 'callee_uid required');
    if (target === req.user.id) return fail(res, 400, 'cannot call yourself');
    if (!db.prepare('SELECT id FROM users WHERE id=?').get(target)) return fail(res, 404, 'user not found');
    if (db.prepare('SELECT id FROM call_blocks WHERE user_id=? AND blocked_id=?').get(target, req.user.id)) {
      return fail(res, 403, 'blocked', { reason: 'blocked' });
    }
    const r = db.prepare(
      'INSERT INTO calls (caller_id,callee_id,type,status,direction,room_id,token,created_at,ringing_at) VALUES (?,?,?,?,?,?,?,?,?)'
    ).run(req.user.id, target, kind, 'ringing', 'outgoing', null, null, nowIso(), nowIso());
    const id = r.lastInsertRowid;
    db.prepare('UPDATE calls SET room_id=?, token=? WHERE id=?')
      .run('call-' + id, 'tok-' + id + '-' + crypto.randomBytes(4).toString('hex'), id);
    const row = getCall(id);
    return ok(res, { success: true, data: { call: callJson(row, req.user.id), join: joinJson(row, req.user.id) } });
  });

  app.get('/calls/:id', authMiddleware, (req, res) => {
    const row = getCall(req.params.id);
    if (!isParty(row, req.user.id)) return fail(res, 404, 'call not found');
    return ok(res, { success: true, data: { call: callJson(row, req.user.id), join: joinJson(row, req.user.id) } });
  });

  function transition(action, status) {
    app.post('/calls/:id/' + action, authMiddleware, (req, res) => {
      const row = getCall(req.params.id);
      if (!isParty(row, req.user.id)) return fail(res, 404, 'call not found');
      if (['ended', 'declined', 'missed', 'cancelled', 'canceled'].includes(row.status)) {
        return ok(res, { success: true, data: { call: callJson(row, req.user.id), join: joinJson(row, req.user.id), idempotent: true } });
      }
      db.prepare('UPDATE calls SET status=?, accepted_at=COALESCE(accepted_at,?) WHERE id=?')
        .run(status, status === 'accepted' ? nowIso() : null, row.id);
      const next = getCall(row.id);
      return ok(res, { success: true, data: { call: callJson(next, req.user.id), join: joinJson(next, req.user.id) } });
    });
  }

  transition('accept', 'accepted');
  transition('ringing', 'ringing');
  transition('decline', 'declined');

  app.post('/calls/:id/hangup', authMiddleware, (req, res) => {
    const row = getCall(req.params.id);
    if (!isParty(row, req.user.id)) return fail(res, 404, 'call not found');
    if (!['ended', 'declined', 'missed', 'cancelled', 'canceled'].includes(row.status)) {
      const status = row.status === 'ringing' ? 'canceled' : 'ended';
      db.prepare('UPDATE calls SET status=?, ended_at=? WHERE id=?').run(status, nowIso(), row.id);
    }
    const next = getCall(row.id);
    return ok(res, { success: true, data: { call: callJson(next, req.user.id), join: joinJson(next, req.user.id) } });
  });

  app.post('/calls/:id/token', authMiddleware, (req, res) => {
    const row = getCall(req.params.id);
    if (!isParty(row, req.user.id)) return fail(res, 404, 'call not found');
    return ok(res, {
      success: true,
      data: {
        call: callJson(row, req.user.id),
        join: joinJson(row, req.user.id),
        token: row.token || ('tok-' + row.id),
        room: row.room_id || ('call-' + row.id),
        room_id: row.room_id || ('call-' + row.id),
        expires_in: 600,
      },
    });
  });

  app.post('/calls/:id/report', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const row = getCall(req.params.id);
    if (!isParty(row, req.user.id)) return fail(res, 404, 'call not found');
    db.prepare('INSERT INTO call_reports (call_id,user_id,reason,note,created_at) VALUES (?,?,?,?,?)')
      .run(row.id, req.user.id, b.reason || 'other', b.note || b.text || null, nowIso());
    return ok(res, { success: true, data: { reported: true, call_id: row.id } });
  });
};
