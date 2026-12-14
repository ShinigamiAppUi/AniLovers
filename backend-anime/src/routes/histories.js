// Routes for the watch-history group (riwayat).
//
// Contract from the app (build 1.3.3, services/riwayat_service.dart):
// - POST histories?light=1 with body
//   { series_id, judul, cover, url, lastEpsHistory, lastEpsId, episodes,
//     durationWatch, durationFull } (RiwayatService.addV2).
//   The reply must be a Map with `success: true`; addV2 returns that bool.
// - GET histories?page=0&limit=100 (RiwayatService.getV2Raw).
//   `data` must be a Map: key = series id, value = { details: Map, updated: int }.
//   listFromRaw reads details['judul'] (entry is dropped when empty),
//   details['lastEpsId'], details['cover'], details['lastEpsHistory'],
//   details['durationWatch'], details['durationFull'], and sorts by `updated`.
// - GET histories?light=1 is the same list call with a lighter body.
// - DELETE histories/{id} (RiwayatService.deleteV2) must return `success: true`.
//   The app sends Riwayat.id, which comes from details['id'] in the list reply.
//   We set details['id'] = series id, so one delete hits exactly one series.
// - POST histories/import with a List body (RiwayatService.importV2).
module.exports = function registerHistoryRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };
  const nowMs = () => Date.now();
  const parseJson = (raw, fallback) => {
    if (!raw) return fallback;
    try {
      return JSON.parse(raw);
    } catch (e) {
      return fallback;
    }
  };

  function seriesInfo(seriesId) {
    const s = db.prepare('SELECT id,title,cover_url FROM series WHERE id=?').get(seriesId);
    return s ? { judul: s.title || '', cover: s.cover_url || '' } : null;
  }

  // details map, exactly the keys listFromRaw/addV2 use.
  function details(row) {
    return {
      series_id: row.series_id,
      // The app deletes with this value (Riwayat.id -> DELETE histories/{id}).
      // Keep it equal to the series id: always non-empty and unique per user.
      id: String(row.series_id),
      judul: row.judul || '',
      cover: row.cover || '',
      url: row.url || '',
      lastEpsHistory: row.last_eps_history || '',
      lastEpsId: row.last_eps_id || '',
      episodes: parseJson(row.episodes, []),
      durationWatch: parseJson(row.duration_watch, {}),
      durationFull: parseJson(row.duration_full, {}),
      updated: row.updated || 0,
    };
  }

  function upsertHistory(userId, body) {
    const seriesId = toInt(body.series_id, 0);
    if (!seriesId) return null;
    const info = seriesInfo(seriesId) || {};
    const judul = body.judul || info.judul || '';
    const cover = body.cover || info.cover || '';
    const url = body.url || ('series/' + seriesId);
    const lastEpsHistory = body.lastEpsHistory || body.last_eps_history || '';
    const lastEpsId = body.lastEpsId || body.last_eps_id || '';
    const episodes = JSON.stringify(body.episodes || []);
    const durationWatch = JSON.stringify(body.durationWatch || body.duration_watch || {});
    const durationFull = JSON.stringify(body.durationFull || body.duration_full || {});
    const updated = nowMs();

    const existing = db.prepare('SELECT id FROM watch_histories WHERE user_id=? AND series_id=?').get(userId, seriesId);
    if (existing) {
      db.prepare(`UPDATE watch_histories SET judul=?, cover=?, url=?, last_eps_history=?, last_eps_id=?,
        episodes=?, duration_watch=?, duration_full=?, updated=? WHERE id=?`)
        .run(judul, cover, url, lastEpsHistory, lastEpsId, episodes, durationWatch, durationFull, updated, existing.id);
      return db.prepare('SELECT * FROM watch_histories WHERE id=?').get(existing.id);
    }
    const r = db.prepare(`INSERT INTO watch_histories
      (user_id,series_id,judul,cover,url,last_eps_history,last_eps_id,episodes,duration_watch,duration_full,updated)
      VALUES (?,?,?,?,?,?,?,?,?,?,?)`)
      .run(userId, seriesId, judul, cover, url, lastEpsHistory, lastEpsId, episodes, durationWatch, durationFull, updated);
    return db.prepare('SELECT * FROM watch_histories WHERE id=?').get(r.lastInsertRowid);
  }

  // ------------------------------------------------------------- list / save

  app.get('/histories', authMiddleware, (req, res) => {
    const limit = Math.min(Math.max(toInt(req.query.limit, 100), 1), 300);
    const page = Math.max(toInt(req.query.page, 0), 0);
    const rows = db.prepare('SELECT * FROM watch_histories WHERE user_id=? ORDER BY updated DESC LIMIT ? OFFSET ?')
      .all(req.user.id, limit, page * limit);
    const data = {};
    rows.forEach((row) => {
      data[String(row.series_id)] = { details: details(row), updated: row.updated || 0 };
    });
    // getV2Raw requires `data` to be a Map and iterates its entries.
    ok(res, { data, total: rows.length, page });
  });

  function save(req, res) {
    const row = upsertHistory(req.user.id, parseBody(req));
    if (!row) return fail(res, 400, 'series_id required');
    return ok(res, { success: true, data: details(row) });
  }
  app.post('/histories', authMiddleware, save);
  app.put('/histories', authMiddleware, save);

  // ---------------------------------------------------------------- import

  app.post('/histories/import', authMiddleware, (req, res) => {
    const body = parseBody(req);
    const rows = Array.isArray(body) ? body : Array.isArray(body.items) ? body.items : [];
    let saved = 0;
    rows.forEach((item) => {
      if (item && typeof item === 'object' && upsertHistory(req.user.id, item)) saved += 1;
    });
    return ok(res, { success: true, imported: saved });
  });

  // ---------------------------------------------------------------- delete

  // The app calls DELETE histories/{id} with Riwayat.id (the series id).
  // Older callers may send the row id or the last episode id. Check the
  // columns in priority order and delete at most one row, so an id that
  // appears in another column of another series never deletes that series.
  app.delete('/histories/:id', authMiddleware, (req, res) => {
    const raw = String(req.params.id || '').trim();
    if (!raw) return fail(res, 400, 'id required');
    const n = parseInt(raw, 10);
    const lookups = [
      ['series_id=?', n],
      ['id=?', n],
      ['last_eps_id=?', raw],
    ];
    let row = null;
    for (const [where, value] of lookups) {
      if (!Number.isFinite(value)) continue;
      row = db.prepare(`SELECT id FROM watch_histories WHERE user_id=? AND ${where}`).get(req.user.id, value);
      if (row) break;
    }
    if (row) db.prepare('DELETE FROM watch_histories WHERE id=? AND user_id=?').run(row.id, req.user.id);
    // deleteV2 only checks `success: true`.
    return ok(res, { success: true });
  });

  app.delete('/histories', authMiddleware, (req, res) => {
    db.prepare('DELETE FROM watch_histories WHERE user_id=?').run(req.user.id);
    return ok(res, { success: true });
  });
};
