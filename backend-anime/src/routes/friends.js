// Routes for the friends group (services/friendship_service.dart).
//
// - GET    friends                     -> data (List): accepted friends
// - GET    friends/pending             -> data (List): requests received
// - GET    friends/sent                -> data (List): requests sent
// - POST   friends/request              body: addressee_uid
// - PUT    friends/request/{id}         body: action = accept | reject
// - DELETE friends/{id}
// - GET    users/{uid}/friends?page=&limit=
//                                       -> data (List) + meta: total,
//                                          total_pages, last_page, has_more
//
// Each item is read by pages/home/screen_support/5/friends_page.dart:
//   id (friendship id, used by DELETE friends/{id})
//   uid (the other user, used by findFriendshipId and _openChat)
//   status ("accepted" or "pending")
//   created_at (epoch ms)
//   user { uid, name, photo, level, vip, avatar_frame }
// The error strings below are matched by FriendshipService._readableError.
module.exports = function registerFriendRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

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

  function personJson(userId) {
    const u = db.prepare('SELECT * FROM users WHERE id=?').get(userId);
    if (!u) return null;
    return {
      uid: u.id,
      name: u.display_name || u.username,
      photo: u.avatar_url || null,
      level: u.level || 1,
      vip: !!u.vip,
      avatar_frame: null,
    };
  }

  function friendJson(row, viewerId) {
    const other = row.user_id === viewerId ? row.friend_id : row.user_id;
    return {
      id: row.id,
      uid: other,
      status: row.status,
      created_at: msOf(row.created_at),
      user: personJson(other),
    };
  }

  function rowsFor(where, args) {
    return db.prepare(`SELECT * FROM friends WHERE ${where} ORDER BY id DESC`).all(...args);
  }

  // ------------------------------------------------------------------- lists

  app.get('/friends', authMiddleware, (req, res) => {
    const rows = rowsFor("status='accepted' AND (user_id=? OR friend_id=?)", [req.user.id, req.user.id]);
    return ok(res, { success: true, data: rows.map((r) => friendJson(r, req.user.id)) });
  });

  app.get('/friends/pending', authMiddleware, (req, res) => {
    const rows = rowsFor("status='pending' AND friend_id=?", [req.user.id]);
    return ok(res, { success: true, data: rows.map((r) => friendJson(r, req.user.id)) });
  });

  app.get('/friends/sent', authMiddleware, (req, res) => {
    const rows = rowsFor("status='pending' AND user_id=?", [req.user.id]);
    return ok(res, { success: true, data: rows.map((r) => friendJson(r, req.user.id)) });
  });

  // A public list of someone's friends.
  app.get('/users/:uid/friends', authMiddleware, (req, res) => {
    const uid = toInt(req.params.uid, 0);
    if (!uid || !db.prepare('SELECT id FROM users WHERE id=?').get(uid)) {
      return fail(res, 404, 'user not found');
    }
    const page = Math.max(toInt(req.query.page, 1), 1);
    const limit = Math.min(Math.max(toInt(req.query.limit, 20), 1), 50);
    const total = db.prepare(
      "SELECT COUNT(*) AS n FROM friends WHERE status='accepted' AND (user_id=? OR friend_id=?)"
    ).get(uid, uid).n;
    const rows = db.prepare(
      "SELECT * FROM friends WHERE status='accepted' AND (user_id=? OR friend_id=?) ORDER BY id DESC LIMIT ? OFFSET ?"
    ).all(uid, uid, limit, (page - 1) * limit);
    const totalPages = Math.max(Math.ceil(total / limit), 1);
    return ok(res, {
      success: true,
      data: rows.map((r) => {
        const p = personJson(r.user_id === uid ? r.friend_id : r.user_id) || {};
        return { uid: p.uid, user_id: p.uid, name: p.name, photo: p.photo, level: p.level, vip: p.vip };
      }),
      meta: { total, total_pages: totalPages, last_page: totalPages, has_more: page < totalPages },
    });
  });

  // ----------------------------------------------------------------- actions

  app.post('/friends/request', authMiddleware, (req, res) => {
    const uid = toInt(parseBody(req).addressee_uid, 0);
    if (!uid) return fail(res, 400, 'addressee_uid is required');
    if (uid === req.user.id) return fail(res, 400, 'cannot send friend request to yourself');
    if (!db.prepare('SELECT id FROM users WHERE id=?').get(uid)) return fail(res, 404, 'user not found');

    const existing = db.prepare(
      'SELECT * FROM friends WHERE (user_id=? AND friend_id=?) OR (user_id=? AND friend_id=?)'
    ).get(req.user.id, uid, uid, req.user.id);
    if (existing) {
      if (existing.status === 'accepted') return fail(res, 409, 'already friends');
      if (existing.status === 'pending') return fail(res, 409, 'friend request already pending');
    }

    db.prepare("INSERT INTO friends (user_id,friend_id,status,created_at) VALUES (?,?,'pending',?)")
      .run(req.user.id, uid, nowIso());
    return ok(res, { success: true });
  });

  app.put('/friends/request/:id', authMiddleware, (req, res) => {
    const action = String(parseBody(req).action || '').toLowerCase();
    if (action !== 'accept' && action !== 'reject') {
      return fail(res, 400, 'action must be accept or reject');
    }
    const row = db.prepare('SELECT * FROM friends WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'friend request not found');
    if (row.friend_id !== req.user.id) {
      return fail(res, 403, `not authorized to ${action} this request`);
    }
    if (row.status !== 'pending') return fail(res, 409, 'request is not pending');

    if (action === 'accept') {
      db.prepare("UPDATE friends SET status='accepted' WHERE id=?").run(row.id);
    } else {
      db.prepare('DELETE FROM friends WHERE id=?').run(row.id);
    }
    return ok(res, { success: true });
  });

  app.delete('/friends/:id', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM friends WHERE id=?').get(req.params.id);
    if (!row) return fail(res, 404, 'friendship not found');
    if (row.user_id !== req.user.id && row.friend_id !== req.user.id) {
      return fail(res, 403, 'not authorized to delete this friendship');
    }
    db.prepare('DELETE FROM friends WHERE id=?').run(row.id);
    return ok(res, { success: true });
  });
};
