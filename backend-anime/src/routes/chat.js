// Routes for the chat group: public chat and direct messages (DM).
//
// Contract from the app:
// - config/api_config.dart: publicChatsV2, publicChatsV2Post, publicChatV2ById,
//   publicChatReportV2, publicChatTickerV2, messagesWithV2, messagesV2,
//   messagesReadV2, messagesBoxV2, messageV2ById, messageViewOnceV2,
//   messagesAcceptV2, messagesRejectV2.
//   The channel is a number: 1, 2 or 3, and the app sends 1 for anything else.
//
// - services/chat_service.dart (ChatService)
//   GET    public-chats?limit=&channel=&since_id=&before_id=
//          -> data (List) + meta.timestamp, meta.extra.deleted[{id, role}],
//             meta.extra.media_enabled, meta.extra.video_note_enabled
//   GET    public-chats/ticker     -> data (List)
//   POST   public-chats            body: chat, media, media_nsfw, voice_url,
//                                  voice_ms, voice_wave, video_note_id,
//                                  parent_id, series_id, episode_id, tag
//                                  -> data (the new message)
//   DELETE public-chats/{id}       -> data.soft, data.deleted_by_role
//   POST   public-chats/{id}/report body: reason, note -> success
//
//   Message keys read by pages/home/global_chat_page.dart: id, uid, nama,
//   pesan, time, media, media_nsfw, profile, avatar_frame, family, level,
//   rank, roles, reply_to_id, reply_to_name, reply_to_text, voice_url,
//   voice_ms, voice_wave, video_note, tag, series_id, episode_id, is_deleted,
//   deleted_by_role.
//
// - services/message_service.dart (MessageService)
//   GET    messages/{uid}?page=&limit=  -> data (List) + meta.total_items
//   POST   messages            body: receiver_uid, message, media, voice_url,
//                              voice_ms, voice_wave, video_note_id,
//                              view_once_url, reply_to_id -> data.id
//   PUT    messages/{uid}/read
//   GET    messages?box=inbox|requests -> data (List of conversations)
//   DELETE messages/{id}
//   POST   messages/{id}/view-once -> data.url
//   DELETE messages/{id}/request
//   PUT    messages/{id}/accept
//
//   Message keys read by pages/home/screen_support/5/dm_page.dart: id,
//   sender_uid, receiver_uid, message, media, voice_url, voice_ms,
//   voice_wave, video_note_id, video_note_thumb, view_once{opened,
//   opened_at}, is_read, created_at, sent_by_name, reply_to_id, reply_to.
//   Conversation keys read by chat_list_page.dart: friend_uid, friend_name,
//   friend_photo, last_message, last_media, last_time, is_read, is_request.
//
// Pages are 1-based. All times are epoch milliseconds (int).
module.exports = function registerChatRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  const MOD_ROLES = ['admin', 'owner', 'moderator', 'mod', 'cs'];
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };
  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };
  const nameOf = (u) => (u ? u.display_name || u.username : 'Pengguna');

  // The app sends channel 1, 2 or 3 (and 1 for anything else).
  const channelOf = (v) => {
    const n = toInt(v, 1);
    return n === 2 || n === 3 ? String(n) : '1';
  };

  function userRow(id) {
    return db.prepare('SELECT * FROM users WHERE id=?').get(id) || null;
  }

  function areFriends(a, b) {
    return !!db.prepare(
      "SELECT id FROM friends WHERE status='accepted' AND ((user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?))"
    ).get(a, b, b, a);
  }

  // ------------------------------------------------------------- public chat

  function chatJson(row) {
    const u = userRow(row.user_id);
    const parent = row.parent_id
      ? db.prepare('SELECT * FROM public_chats WHERE id=?').get(row.parent_id)
      : null;
    return {
      id: row.id,
      uid: row.user_id,
      nama: nameOf(u),
      pesan: row.deleted || !row.body ? '' : row.body,
      time: msOf(row.created_at),
      media: row.deleted ? null : row.media || null,
      media_nsfw: !!row.media_nsfw,
      profile: u ? u.avatar_url || null : null,
      avatar_frame: null,
      family: null,
      level: (u && u.level) || 1,
      rank: require('../leveling').levelingOf(u).rank,
      roles: u && u.role && u.role !== 'user' ? [u.role] : [],
      reply_to_id: row.parent_id || 0,
      reply_to_name: parent ? nameOf(userRow(parent.user_id)) : null,
      reply_to_text: parent ? parent.body || '' : null,
      voice_url: row.deleted ? null : row.voice_url || null,
      voice_ms: row.voice_ms || 0,
      voice_wave: row.deleted ? null : row.voice_wave || null,
      video_note: row.deleted ? null : row.video_note_url || null,
      tag: row.tag || null,
      series_id: row.series_id || null,
      episode_id: row.episode_id || null,
      is_deleted: !!row.deleted,
      deleted_by_role: row.deleted_by_role || null,
    };
  }

  // Deleted messages leave the list, so the app gets their ids and roles here.
  function deletedRefs(channel, sinceId, beforeId) {
    const where = ['channel=?', 'deleted=1'];
    const args = [channel];
    if (sinceId > 0) {
      where.push('id > ?');
      args.push(sinceId);
    }
    if (beforeId > 0) {
      where.push('id < ?');
      args.push(beforeId);
    }
    return db.prepare(
      `SELECT id, deleted_by_role FROM public_chats WHERE ${where.join(' AND ')} ORDER BY id DESC LIMIT 200`
    ).all(...args).map((r) => ({ id: r.id, role: r.deleted_by_role || 'user' }));
  }

  app.get('/public-chats', authMiddleware, (req, res) => {
    const limit = Math.min(Math.max(toInt(req.query.limit, 30), 1), 100);
    const channel = channelOf(req.query.channel);
    const sinceId = toInt(req.query.since_id, 0);
    const beforeId = toInt(req.query.before_id, 0);

    const where = ['channel=?', 'deleted=0'];
    const args = [channel];
    if (sinceId > 0) {
      where.push('id > ?');
      args.push(sinceId);
    }
    if (beforeId > 0) {
      where.push('id < ?');
      args.push(beforeId);
    }
    const rows = db.prepare(
      `SELECT * FROM public_chats WHERE ${where.join(' AND ')} ORDER BY id DESC LIMIT ?`
    ).all(...args, limit);

    return ok(res, {
      success: true,
      data: rows.map(chatJson),
      meta: {
        timestamp: Date.now(),
        extra: {
          deleted: deletedRefs(channel, sinceId, beforeId),
          media_enabled: true,
          video_note_enabled: true,
        },
      },
    });
  });

  app.get('/public-chats/ticker', authMiddleware, (req, res) => {
    const rows = db.prepare(
      "SELECT * FROM public_chats WHERE deleted=0 AND channel='1' AND body IS NOT NULL ORDER BY id DESC LIMIT 20"
    ).all();
    return ok(res, { success: true, data: rows.map(chatJson) });
  });

  app.post('/public-chats', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const body = String(b.chat || '').trim();
    const media = b.media || null;
    const voiceUrl = b.voice_url || null;
    const videoNoteId = b.video_note_id || null;
    if (!body && !media && !voiceUrl && !videoNoteId) {
      return fail(res, 400, 'message or media is required');
    }
    const r = db.prepare(`INSERT INTO public_chats
      (user_id,channel,body,media,media_nsfw,voice_url,voice_ms,voice_wave,video_note_id,
       parent_id,series_id,episode_id,tag,created_at)
      VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)`)
      .run(
        req.user.id,
        channelOf(b.channel),
        body || null,
        media,
        b.media_nsfw ? 1 : 0,
        voiceUrl,
        toInt(b.voice_ms, 0),
        b.voice_wave || null,
        videoNoteId,
        toInt(b.parent_id, 0) || null,
        toInt(b.series_id, 0) || null,
        toInt(b.episode_id, 0) || null,
        b.tag || null,
        nowIso()
      );
    const row = db.prepare('SELECT * FROM public_chats WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: chatJson(row) });
  });

  app.delete('/public-chats/:id', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM public_chats WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'message not found');
    const me = userRow(req.user.id);
    const role = String((me && me.role) || 'user').toLowerCase();
    const isModerator = MOD_ROLES.includes(role);
    if (row.user_id !== req.user.id && !isModerator) {
      return fail(res, 403, 'not authorized to delete this message');
    }
    const deletedBy = isModerator ? role : 'user';
    db.prepare('UPDATE public_chats SET deleted=1, deleted_by_role=? WHERE id=?').run(deletedBy, row.id);
    return ok(res, { success: true, data: { soft: true, deleted_by_role: deletedBy } });
  });

  app.post('/public-chats/:id/report', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM public_chats WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'message not found');
    const b = parseBody(req);
    db.prepare('INSERT INTO public_chat_reports (message_id,user_id,reason,note,created_at) VALUES (?,?,?,?,?)')
      .run(row.id, req.user.id, b.reason || null, b.note || null, nowIso());
    return ok(res, { success: true });
  });

  // ------------------------------------------------------------------ DM read

  function replyJson(row) {
    return {
      id: row.id,
      sender_uid: row.sender_id,
      sender_name: nameOf(userRow(row.sender_id)),
      message: row.deleted ? '' : row.body || '',
      media: row.deleted ? null : row.media || null,
      deleted: !!row.deleted,
      video_note_thumb: row.deleted ? null : row.video_note_thumb || null,
    };
  }

  function dmJson(row) {
    const reply = row.reply_to_id
      ? db.prepare('SELECT * FROM dm_messages WHERE id=?').get(row.reply_to_id)
      : null;
    return {
      id: row.id,
      sender_uid: row.sender_id,
      receiver_uid: row.receiver_id,
      message: row.deleted ? '' : row.body || '',
      media: row.deleted ? null : row.media || null,
      voice_url: row.deleted ? null : row.voice_url || null,
      voice_ms: row.voice_ms || 0,
      voice_wave: row.deleted ? null : row.voice_wave || null,
      video_note_id: row.video_note_id || null,
      video_note_thumb: row.deleted ? null : row.video_note_thumb || null,
      view_once: row.view_once_url
        ? { opened: !!row.view_once_opened_at, opened_at: msOf(row.view_once_opened_at) }
        : null,
      is_read: !!row.read_at,
      created_at: msOf(row.created_at),
      sent_by_name: nameOf(userRow(row.sender_id)),
      deleted: !!row.deleted,
      reply_to_id: row.reply_to_id || 0,
      reply_to: reply ? replyJson(reply) : null,
    };
  }

  function threadOf(userId, peerId) {
    return db.prepare('SELECT * FROM dm_threads WHERE user_id=? AND peer_id=?').get(userId, peerId) || null;
  }

  function setThread(userId, peerId, status) {
    const existing = threadOf(userId, peerId);
    if (existing) {
      db.prepare('UPDATE dm_threads SET status=?, updated_at=? WHERE id=?').run(status, nowIso(), existing.id);
      return;
    }
    db.prepare('INSERT INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)')
      .run(userId, peerId, status, nowIso(), nowIso());
  }

  app.get('/messages', authMiddleware, (req, res) => {
    const wantsRequests = String(req.query.box || 'inbox') === 'requests';
    const me = req.user.id;

    // Peers I exchanged messages with, last message per peer.
    const peers = db.prepare(`
      SELECT CASE WHEN sender_id=? THEN receiver_id ELSE sender_id END AS peer,
             MAX(id) AS last_id
      FROM dm_messages
      WHERE (sender_id=? OR receiver_id=?) AND deleted=0
      GROUP BY peer
      ORDER BY last_id DESC
    `).all(me, me, me);

    const items = [];
    peers.forEach(({ peer, last_id }) => {
      const thread = threadOf(me, peer);
      const isRequest = !!thread && thread.status === 'request';
      if (wantsRequests !== isRequest) return;
      const last = db.prepare('SELECT * FROM dm_messages WHERE id=?').get(last_id);
      const peerUser = last ? userRow(peer) : null;
      if (!last || !peerUser) return;
      items.push({
        friend_uid: peer,
        friend_name: nameOf(peerUser),
        friend_photo: peerUser.avatar_url || null,
        last_message: last.deleted ? '' : last.body || '',
        last_media: last.deleted ? null : last.media || null,
        last_time: msOf(last.created_at),
        is_read: !!last.read_at || last.sender_id === me,
        is_request: isRequest,
      });
    });

    return ok(res, { success: true, data: items });
  });

  app.get('/messages/:uid', authMiddleware, (req, res) => {
    const peer = toInt(req.params.uid, 0);
    if (!peer) return fail(res, 400, 'uid required');
    const me = req.user.id;
    const page = Math.max(toInt(req.query.page, 1), 1);
    const limit = Math.min(Math.max(toInt(req.query.limit, 60), 1), 100);

    const total = db.prepare(
      'SELECT COUNT(*) AS n FROM dm_messages WHERE ((sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)) AND deleted=0'
    ).get(me, peer, peer, me).n;

    const rows = db.prepare(`
      SELECT * FROM dm_messages
      WHERE ((sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)) AND deleted=0
      ORDER BY id DESC LIMIT ? OFFSET ?
    `).all(me, peer, peer, me, limit, (page - 1) * limit);

    return ok(res, {
      success: true,
      data: rows.reverse().map(dmJson),
      meta: { total_items: total },
    });
  });

  app.post('/messages', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const receiver = toInt(b.receiver_uid, 0);
    if (!receiver) return fail(res, 400, 'receiver_uid is required');
    if (receiver === req.user.id) return fail(res, 400, 'cannot send message to yourself');
    if (!userRow(receiver)) return fail(res, 404, 'user not found');

    const body = String(b.message || '').trim();
    const media = b.media || null;
    const voiceUrl = b.voice_url || null;
    const videoNoteId = b.video_note_id || null;
    const viewOnceUrl = b.view_once_url || null;
    if (!body && !media && !voiceUrl && !videoNoteId && !viewOnceUrl) {
      return fail(res, 400, 'message or media is required');
    }
    const replyToId = toInt(b.reply_to_id, 0);
    if (replyToId && !db.prepare('SELECT id FROM dm_messages WHERE id=?').get(replyToId)) {
      return fail(res, 404, 'pesan yang dibalas tidak ditemukan');
    }

    const r = db.prepare(`INSERT INTO dm_messages
      (sender_id,receiver_id,body,media,voice_url,voice_ms,voice_wave,video_note_id,
       view_once_url,reply_to_id,created_at)
      VALUES (?,?,?,?,?,?,?,?,?,?,?)`)
      .run(req.user.id, receiver, body || null, media,
        voiceUrl, toInt(b.voice_ms, 0), b.voice_wave || null, videoNoteId,
        viewOnceUrl, replyToId || null, nowIso());

    // The receiver gets the thread. A non-friend starts as a message request.
    const friends = areFriends(req.user.id, receiver);
    setThread(receiver, req.user.id, friends ? 'accepted' : 'request');
    if (friends) setThread(req.user.id, receiver, 'accepted');

    return ok(res, { success: true, data: { id: r.lastInsertRowid } });
  });

  app.put('/messages/:uid/read', authMiddleware, (req, res) => {
    const peer = toInt(req.params.uid, 0);
    if (!peer) return fail(res, 400, 'uid required');
    db.prepare('UPDATE dm_messages SET read_at=? WHERE sender_id=? AND receiver_id=? AND read_at IS NULL')
      .run(nowIso(), peer, req.user.id);
    return ok(res, { success: true });
  });

  app.delete('/messages/:id', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM dm_messages WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'message not found');
    if (row.sender_id !== req.user.id && row.receiver_id !== req.user.id) {
      return fail(res, 403, 'not authorized to delete this message');
    }
    db.prepare('UPDATE dm_messages SET deleted=1 WHERE id=?').run(row.id);
    return ok(res, { success: true });
  });

  app.post('/messages/:id/view-once', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM dm_messages WHERE id=?').get(req.params.id);
    if (!row || !row.view_once_url || row.deleted) return fail(res, 404, 'VIEW_ONCE_NOT_FOUND');
    if (row.receiver_id !== req.user.id && row.sender_id !== req.user.id) {
      return fail(res, 403, 'VIEW_ONCE_NOT_FOUND');
    }
    if (row.view_once_opened_at) return fail(res, 409, 'VIEW_ONCE_OPENED');
    db.prepare('UPDATE dm_messages SET view_once_opened_at=? WHERE id=?').run(nowIso(), row.id);
    return ok(res, { success: true, data: { url: row.view_once_url } });
  });

  function peerOf(row, me) {
    return row.sender_id === me ? row.receiver_id : row.sender_id;
  }

  app.delete('/messages/:id/request', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM dm_messages WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'message not found');
    const peer = peerOf(row, req.user.id);
    db.prepare('DELETE FROM dm_threads WHERE user_id=? AND peer_id=?').run(req.user.id, peer);
    db.prepare('DELETE FROM dm_messages WHERE (sender_id=? AND receiver_id=?) OR (sender_id=? AND receiver_id=?)')
      .run(req.user.id, peer, peer, req.user.id);
    return ok(res, { success: true });
  });

  app.put('/messages/:id/accept', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM dm_messages WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'message not found');
    const peer = peerOf(row, req.user.id);
    setThread(req.user.id, peer, 'accepted');
    setThread(peer, req.user.id, 'accepted');
    return ok(res, { success: true });
  });
};
