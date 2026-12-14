// Routes for the blocks group (TimelineService).
//
// Contract from the app (services/timeline_service.dart):
// - GET blocks -> `data` is a Map with `items` (List). Every item goes through
//   TimelineBlockedUser.fromJson, which reads: uid (int), name (String),
//   photo (String), created_at (int).
// - POST blocks with body { uid } (TimelineService.block).
// - DELETE blocks/{uid} (TimelineService.unblock).
module.exports = function registerBlockRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };
  const epochSec = () => Math.floor(Date.now() / 1000);

  function blockedUser(row) {
    const u = db.prepare('SELECT id,username,display_name,avatar_url FROM users WHERE id=?').get(row.blocked_id);
    return {
      uid: row.blocked_id,
      name: u ? (u.display_name || u.username) : 'Pengguna',
      photo: u ? (u.avatar_url || '') : '',
      created_at: row.created_at_epoch || 0,
    };
  }

  app.get('/blocks', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM user_blocks WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const items = rows.map(blockedUser);
    // blocks() reads data['items']; a Map is required.
    return ok(res, { data: { items, total: items.length } });
  });

  app.post('/blocks', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const uid = toInt(b.uid || b.user_id || b.blocked_id, 0);
    if (!uid) return fail(res, 400, 'uid required');
    if (uid === req.user.id) return fail(res, 400, 'cannot block yourself');
    const existing = db.prepare('SELECT id FROM user_blocks WHERE user_id=? AND blocked_id=?').get(req.user.id, uid);
    if (!existing) {
      db.prepare('INSERT INTO user_blocks (user_id,blocked_id,created_at,created_at_epoch) VALUES (?,?,?,?)')
        .run(req.user.id, uid, new Date().toISOString(), epochSec());
    }
    return ok(res, { success: true, data: { uid } });
  });

  app.delete('/blocks/:uid', authMiddleware, (req, res) => {
    db.prepare('DELETE FROM user_blocks WHERE user_id=? AND blocked_id=?').run(req.user.id, req.params.uid);
    return ok(res, { success: true });
  });
};
