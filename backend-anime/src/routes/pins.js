// Routes for the pins group (PinService).
//
// Contract from the app (services/pin_service.dart):
// - GET pins -> `data` must be a List; anything else throws
//   "pins v2 response invalid: ...".
// - POST pins with body { type: int, series_id: int } -> response must be a Map
//   with `success: true`, and createPinV2 returns response['data'] as a Map.
// - DELETE pins/{id} (pinV2ById) -> response Map with `success: true`.
// - GET pin-categories -> `data` List.
// - POST pin-categories with body { name } -> Map with `success: true`.
// - PUT/DELETE pin-categories/{id} for rename and delete.
module.exports = function registerPinRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };
  const nowIso = () => new Date().toISOString();

  function seriesTag(seriesId) {
    if (!seriesId) return null;
    const s = db.prepare('SELECT id,title,cover_url,type,status FROM series WHERE id=?').get(seriesId);
    if (!s) return null;
    return {
      id: s.id,
      series_id: s.id,
      url: 'series/' + s.id,
      title: s.title,
      judul: s.title,
      cover: s.cover_url || null,
      poster: s.cover_url || null,
      type: s.type || null,
      status: s.status || null,
    };
  }

  function pinJson(row) {
    const series = seriesTag(row.series_id);
    return {
      id: row.id,
      type: row.type,
      series_id: row.series_id,
      category_id: row.category_id || null,
      series,
      title: series ? series.title : null,
      judul: series ? series.judul : null,
      cover: series ? series.cover : null,
      created_at: row.created_at,
      updated_at: row.updated_at || row.created_at,
    };
  }

  function categoryJson(row) {
    const count = db.prepare('SELECT COUNT(*) AS n FROM pins WHERE user_id=? AND category_id=?').get(row.user_id, row.id);
    return {
      id: row.id,
      name: row.name,
      total: count ? count.n : 0,
      count: count ? count.n : 0,
      created_at: row.created_at,
    };
  }

  // ------------------------------------------------------------------- pins

  app.get('/pins', authMiddleware, (req, res) => {
    const type = req.query.type != null ? toInt(req.query.type, -1) : null;
    const rows = type == null || type < 0
      ? db.prepare('SELECT * FROM pins WHERE user_id=? ORDER BY id DESC').all(req.user.id)
      : db.prepare('SELECT * FROM pins WHERE user_id=? AND type=? ORDER BY id DESC').all(req.user.id, type);
    // pinsV2 requires `data` to be a List.
    return ok(res, { data: rows.map(pinJson), items: rows.map(pinJson) });
  });

  app.post('/pins', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const type = toInt(b.type, 0);
    const seriesId = toInt(b.series_id || b.seriesId, 0);
    if (!seriesId) return fail(res, 400, 'series_id required');
    const existing = db.prepare('SELECT * FROM pins WHERE user_id=? AND type=? AND series_id=?').get(req.user.id, type, seriesId);
    if (existing) {
      return ok(res, { success: true, data: pinJson(existing) });
    }
    const r = db.prepare('INSERT INTO pins (user_id,type,series_id,category_id,created_at,updated_at) VALUES (?,?,?,?,?,?)')
      .run(req.user.id, type, seriesId, b.category_id || null, nowIso(), nowIso());
    const row = db.prepare('SELECT * FROM pins WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: pinJson(row) });
  });

  app.put('/pins/:id', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const row = db.prepare('SELECT * FROM pins WHERE id=? AND user_id=?').get(req.params.id, req.user.id);
    if (!row) return fail(res, 404, 'not found');
    db.prepare('UPDATE pins SET category_id=?, updated_at=? WHERE id=?')
      .run(b.category_id !== undefined ? b.category_id : row.category_id, nowIso(), row.id);
    return ok(res, { success: true, data: pinJson(db.prepare('SELECT * FROM pins WHERE id=?').get(row.id)) });
  });

  app.delete('/pins/:id', authMiddleware, (req, res) => {
    db.prepare('DELETE FROM pins WHERE id=? AND user_id=?').run(req.params.id, req.user.id);
    return ok(res, { success: true });
  });

  // -------------------------------------------------------- pin-categories

  app.get('/pin-categories', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM pin_categories WHERE user_id=? ORDER BY id ASC').all(req.user.id);
    return ok(res, { data: rows.map(categoryJson), items: rows.map(categoryJson) });
  });

  app.post('/pin-categories', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const name = (b.name || b.title || '').toString().trim();
    if (!name) return fail(res, 400, 'name required');
    const r = db.prepare('INSERT INTO pin_categories (user_id,name,created_at) VALUES (?,?,?)')
      .run(req.user.id, name, nowIso());
    const row = db.prepare('SELECT * FROM pin_categories WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: categoryJson(row) });
  });

  app.put('/pin-categories/:id', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const row = db.prepare('SELECT * FROM pin_categories WHERE id=? AND user_id=?').get(req.params.id, req.user.id);
    if (!row) return fail(res, 404, 'not found');
    const name = (b.name || b.title || row.name).toString().trim();
    db.prepare('UPDATE pin_categories SET name=? WHERE id=?').run(name, row.id);
    return ok(res, { success: true, data: categoryJson(db.prepare('SELECT * FROM pin_categories WHERE id=?').get(row.id)) });
  });

  app.delete('/pin-categories/:id', authMiddleware, (req, res) => {
    const row = db.prepare('SELECT * FROM pin_categories WHERE id=? AND user_id=?').get(req.params.id, req.user.id);
    if (row) {
      db.prepare('UPDATE pins SET category_id=NULL WHERE user_id=? AND category_id=?').run(req.user.id, row.id);
      db.prepare('DELETE FROM pin_categories WHERE id=?').run(row.id);
    }
    return ok(res, { success: true });
  });
};
