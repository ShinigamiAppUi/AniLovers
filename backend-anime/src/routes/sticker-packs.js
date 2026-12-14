// Routes for the sticker-packs group (services/sticker_service.dart).
//
// Endpoints the app calls:
// - GET sticker-packs            data List of packs (models/sticker_pack.dart:
//                                id, name, thumbnail_url, created_by_uid,
//                                created_by_name, is_active, sticker_count,
//                                created_at).
// - GET sticker-packs/{id}/items data List of stickers (models/sticker.dart:
//                                id, image_url, name, tags, created_by_uid,
//                                created_by_name, is_active, created_at).
module.exports = function registerStickerPackRoutes(app, ctx) {
  const { db, ok, fail, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };

  (function seed() {
    if (db.prepare('SELECT COUNT(*) AS n FROM sticker_packs').get().n > 0) return;
    const packs = [
      { name: 'Anime Dasar', by: 'Anime Lovers' },
      { name: 'Reaksi Lucu', by: 'Anime Lovers' },
    ];
    const insPack = db.prepare(`INSERT INTO sticker_packs
      (name,thumbnail_url,created_by_uid,created_by_name,is_active,created_at) VALUES (?,?,?,?,1,?)`);
    const insSticker = db.prepare(`INSERT INTO stickers
      (pack_id,image_url,name,tags,created_by_uid,created_by_name,is_active,created_at) VALUES (?,?,?,?,?,?,1,?)`);
    packs.forEach((p) => {
      const thumb = 'https://placehold.co/256x256/png?text=' + encodeURIComponent(p.name);
      const packId = insPack.run(p.name, thumb, null, p.by, nowIso()).lastInsertRowid;
      for (let s = 1; s <= 4; s += 1) {
        const label = p.name + ' ' + s;
        const url = 'https://placehold.co/256x256/png?text=' + encodeURIComponent(label);
        insSticker.run(packId, url, label, 'anime,lucu', null, p.by, nowIso());
      }
    });
  }());

  function packJson(row) {
    return {
      id: row.id,
      name: row.name,
      thumbnail_url: row.thumbnail_url,
      created_by_uid: row.created_by_uid,
      created_by_name: row.created_by_name,
      is_active: !!row.is_active,
      sticker_count: db.prepare('SELECT COUNT(*) AS n FROM stickers WHERE pack_id=? AND is_active=1').get(row.id).n,
      created_at: msOf(row.created_at),
    };
  }

  function stickerJson(row) {
    return {
      id: row.id,
      image_url: row.image_url,
      name: row.name,
      tags: row.tags ? String(row.tags).split(',').map((t) => t.trim()).filter(Boolean) : [],
      created_by_uid: row.created_by_uid,
      created_by_name: row.created_by_name,
      is_active: !!row.is_active,
      created_at: msOf(row.created_at),
    };
  }

  app.get('/sticker-packs', authMiddleware, (req, res) => {
    const items = db.prepare('SELECT * FROM sticker_packs WHERE is_active=1 ORDER BY id ASC').all().map(packJson);
    return ok(res, { success: true, data: items });
  });

  app.get('/sticker-packs/:id/items', authMiddleware, (req, res) => {
    const pack = db.prepare('SELECT * FROM sticker_packs WHERE id=?').get(req.params.id);
    if (!pack) return fail(res, 404, 'pack not found');
    const items = db.prepare('SELECT * FROM stickers WHERE pack_id=? AND is_active=1 ORDER BY id ASC').all(pack.id).map(stickerJson);
    return ok(res, { success: true, data: items });
  });
};
