// Routes for the moderation group (services/moderation_service.dart).
//
// Endpoints the app calls:
// - GET    moderation/me          data Map (ModerationStatus)
// - GET    moderation/users/{id}  data Map (ModerationStatus)
// - POST   moderation/ban         body: uid, reason
// - POST   moderation/unban       body: uid
// - POST   moderation/mute        body: uid, minutes, reason -> data.muted_until
// - DELETE moderation/mute/{uid}
//
// ModerationStatus keys read by the app: uid, banned, is_banned, banned_until,
// can_ban, can_mute, muted_until, mute_reason, name_history[{old_name,
// new_name, vip, changed_at}]. Roles: admin, owner, moderator, mod.
module.exports = function registerModerationRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };

  const MOD_ROLES = ['admin', 'owner', 'moderator', 'mod'];

  function roleOf(user) {
    const role = String((user && user.role) || 'user').toLowerCase();
    return MOD_ROLES.includes(role) ? role : 'user';
  }

  function userRow(uid) {
    return db.prepare('SELECT * FROM users WHERE id=?').get(uid) || null;
  }

  function isModerator(uid) {
    return MOD_ROLES.includes(roleOf(userRow(uid)));
  }

  function activeBan(uid) {
    const row = db.prepare('SELECT * FROM moderation_bans WHERE target_uid=? ORDER BY id DESC LIMIT 1').get(uid);
    if (!row) return null;
    if (row.expires_at && msOf(row.expires_at) < Date.now()) return null;
    return row;
  }

  function activeMute(uid) {
    const row = db.prepare('SELECT * FROM moderation_mutes WHERE target_uid=? ORDER BY id DESC LIMIT 1').get(uid);
    if (!row) return null;
    if (row.expires_at && msOf(row.expires_at) < Date.now()) return null;
    return row;
  }

  function nameHistory(uid) {
    return db.prepare('SELECT * FROM name_history WHERE user_id=? ORDER BY id DESC LIMIT 50').all(uid).map((r) => ({
      old_name: r.old_name,
      new_name: r.new_name,
      vip: false,
      changed_at: msOf(r.changed_at),
    }));
  }

  function statusJson(uid) {
    const u = userRow(uid);
    if (!u) return null;
    const ban = activeBan(uid);
    const mute = activeMute(uid);
    return {
      uid: u.id,
      role: roleOf(u),
      banned: !!ban,
      is_banned: !!ban,
      banned_until: ban ? msOf(ban.expires_at) : 0,
      can_ban: !isModerator(uid),
      can_mute: !isModerator(uid),
      muted_until: mute ? msOf(mute.expires_at) : 0,
      mute_reason: mute ? mute.reason : null,
      name_history: nameHistory(uid),
    };
  }

  // ------------------------------------------------------------------------ me

  app.get('/moderation/me', authMiddleware, (req, res) => {
    const data = statusJson(req.user.id);
    if (!data) return fail(res, 404, 'user not found');
    return ok(res, { success: true, data });
  });

  // --------------------------------------------------------------------- users

  app.get('/moderation/users/:id', authMiddleware, (req, res) => {
    const data = statusJson(parseInt(req.params.id, 10));
    if (!data) return fail(res, 404, 'user not found');
    return ok(res, { success: true, data });
  });

  // ------------------------------------------------------------------- actions

  function targetUid(req) {
    const b = parseBody(req);
    return parseInt(b.uid, 10);
  }

  app.post('/moderation/ban', authMiddleware, (req, res) => {
    if (!isModerator(req.user.id)) return fail(res, 403, 'moderator only');
    const uid = targetUid(req);
    if (!uid) return fail(res, 400, 'uid required');
    if (!userRow(uid)) return fail(res, 404, 'user not found');
    if (isModerator(uid)) return fail(res, 403, 'cannot ban a moderator');
    const b = parseBody(req);
    db.prepare('INSERT INTO moderation_bans (user_id,target_uid,reason,expires_at,created_at) VALUES (?,?,?,?,?)')
      .run(req.user.id, uid, b.reason || null, null, nowIso());
    return ok(res, { success: true, data: statusJson(uid) });
  });

  app.post('/moderation/unban', authMiddleware, (req, res) => {
    if (!isModerator(req.user.id)) return fail(res, 403, 'moderator only');
    const uid = targetUid(req);
    if (!uid) return fail(res, 400, 'uid required');
    db.prepare('DELETE FROM moderation_bans WHERE target_uid=?').run(uid);
    return ok(res, { success: true, data: statusJson(uid) });
  });

  app.post('/moderation/mute', authMiddleware, (req, res) => {
    if (!isModerator(req.user.id)) return fail(res, 403, 'moderator only');
    const uid = targetUid(req);
    if (!uid) return fail(res, 400, 'uid required');
    if (!userRow(uid)) return fail(res, 404, 'user not found');
    const b = parseBody(req);
    const minutes = parseInt(b.minutes, 10) || 60;
    const expiresAt = new Date(Date.now() + minutes * 60 * 1000).toISOString();
    db.prepare('INSERT INTO moderation_mutes (user_id,target_uid,minutes,reason,expires_at,created_at) VALUES (?,?,?,?,?,?)')
      .run(req.user.id, uid, minutes, b.reason || null, expiresAt, nowIso());
    return ok(res, { success: true, data: statusJson(uid) });
  });

  app.delete('/moderation/mute/:uid', authMiddleware, (req, res) => {
    if (!isModerator(req.user.id)) return fail(res, 403, 'moderator only');
    const uid = parseInt(req.params.uid, 10);
    if (!uid) return fail(res, 400, 'uid required');
    db.prepare('DELETE FROM moderation_mutes WHERE target_uid=?').run(uid);
    return ok(res, { success: true, data: statusJson(uid) });
  });
};
