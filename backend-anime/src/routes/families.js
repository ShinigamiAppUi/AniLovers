// Routes for the families group (services/family_service.dart).
//
// Endpoints the app calls, with the keys it parses:
// - GET    families?sort=&page=&q=      data Map: items[] (FamilyCard), has_more
// - GET    families/me                  data Map: family, role, cooldown_until,
//                                       requests[], purchase, enabled
// - GET    families/config              data Map: enabled, badge_enabled, price,
//                                       daily_cap, name_max, tag_max, desc_max,
//                                       tag_cooldown_days, leave_cooldown_hours,
//                                       colors[], emblems[], levels[]
// - GET    families/check?tag=&name=    data Map
// - GET    families/purchases/{id}      data Map (FamilyPurchase)
// - POST   families/purchases           data Map (FamilyPurchase)
// - POST   families/purchases/{id}/finalize   data Map (FamilyMe)
// - POST   families/leave               -
// - GET    families/{id}                data Map (FamilyDetail + FamilyCard keys)
// - GET    families/{id}/members        data Map: items[] (FamilyMemberView)
// - GET    families/{id}/requests       data Map: items[] (FamilyRequestView)
// - GET    families/{id}/activity       data Map: items[] (FamilyActivity)
// - POST   families/{id}/join           data Map: status
// - DELETE families/{id}/join           -
// - POST   families/{id}/requests/{rid}/accept|reject
// - POST   families/{id}/members/{uid}/kick
// - POST   families/{id}/members/{uid}/role   body: role
// - POST   families/{id}/transfer             body: uid
// - POST   families/{id}/disband              body: confirm
// - PUT    families/{id}                body: name, tag, description, color,
//                                       emblem, join_mode
//
// FamilyCard keys read by the app: id, name, tag, description, color, emblem,
// exp, level, min_level, member_count, max_members, join_mode, owner_uid,
// created_at, week_exp.
// FamilyPerson keys: uid, name, photo, level, vip, avatar_frame.
const crypto = require('crypto');

module.exports = function registerFamilyRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };

  const EXP_PER_LEVEL = 1000;
  const MAX_MEMBERS = 30;
  const MAX_VICES = 2;
  const NAME_MAX = 24;
  const TAG_MAX = 6;
  const DESC_MAX = 160;
  const CREATE_PRICE = 50000;
  const DAILY_CAP = 5000;
  const TAG_COOLDOWN_DAYS = 30;
  const LEAVE_COOLDOWN_HOURS = 24;
  const COLORS = ['#7C4DFF', '#00B8D4', '#FF5252', '#FFB300', '#00E676'];
  const EMBLEMS = ['star', 'crown', 'flame', 'moon', 'sakura'];
  const LEVELS = Array.from({ length: 10 }, (_, i) => ({
    level: i + 1,
    min_exp: i * EXP_PER_LEVEL,
    max_members: MAX_MEMBERS,
    max_vices: MAX_VICES,
    effect: null,
    effect_name: null,
  }));

  function personJson(userId) {
    const u = db.prepare('SELECT * FROM users WHERE id=?').get(userId);
    if (!u) return null;
    return {
      uid: u.id,
      name: u.display_name || u.username,
      photo: u.avatar_url || null,
      level: u.level || 1,
      vip: !!u.vip,
      avatar_frame: u.avatar_frame || null,
    };
  }

  function levelOf(exp) {
    return 1 + Math.floor((exp || 0) / EXP_PER_LEVEL);
  }

  function familyRow(id) {
    return db.prepare('SELECT * FROM families WHERE id=?').get(String(id));
  }

  function memberRows(familyId) {
    return db.prepare('SELECT * FROM family_members WHERE family_id=? ORDER BY contrib_total DESC, user_id ASC').all(familyId);
  }

  function memberOf(familyId, userId) {
    return db.prepare('SELECT * FROM family_members WHERE family_id=? AND user_id=?').get(familyId, userId) || null;
  }

  function familyOf(userId) {
    return db.prepare('SELECT * FROM family_members WHERE user_id=?').get(userId) || null;
  }

  function isLead(family, member) {
    if (!member) return false;
    if (family.owner_id === member.user_id) return true;
    return member.role === 'vice';
  }

  function log(familyId, actorId, action, detail) {
    db.prepare('INSERT INTO family_logs (family_id,actor_id,action,detail,created_at) VALUES (?,?,?,?,?)')
      .run(familyId, actorId, action, detail || null, nowIso());
  }

  function cardJson(row) {
    const members = memberRows(row.id);
    const weekExp = members.reduce((sum, m) => sum + (m.week_exp || 0), 0);
    return {
      id: row.id,
      name: row.name,
      tag: row.tag,
      description: row.description || '',
      color: row.color || COLORS[0],
      emblem: row.emblem || null,
      exp: row.exp || 0,
      level: levelOf(row.exp),
      min_level: 1,
      member_count: members.length,
      max_members: MAX_MEMBERS,
      join_mode: row.join_mode || 'open',
      owner_uid: row.owner_id,
      created_at: msOf(row.created_at),
      week_exp: weekExp,
    };
  }

  function memberJson(row) {
    return Object.assign(personJson(row.user_id) || {}, {
      role: row.role || 'member',
      joined_at: msOf(row.joined_at),
      contrib_total: row.contrib_total || 0,
      week_exp: row.week_exp || 0,
      today_exp: row.today_exp || 0,
    });
  }

  function requestJson(row) {
    const f = db.prepare('SELECT * FROM families WHERE id=?').get(row.family_id);
    return {
      id: row.id,
      user: personJson(row.user_id),
      family: f ? { id: f.id, name: f.name, tag: f.tag } : null,
      status: row.status,
      created_at: msOf(row.created_at),
    };
  }

  function pendingRequests(familyId) {
    return db.prepare("SELECT * FROM family_requests WHERE family_id=? AND status='pending' ORDER BY id ASC")
      .all(familyId).map(requestJson);
  }

  function activityJson(row) {
    const actor = personJson(row.actor_id);
    return {
      id: row.id,
      action: row.action,
      user: actor,
      actor,
      detail: row.detail,
      created_at: msOf(row.created_at),
    };
  }

  function activityItems(familyId) {
    return db.prepare('SELECT * FROM family_logs WHERE family_id=? ORDER BY id DESC LIMIT 50').all(familyId).map(activityJson);
  }

  function detailJson(row, viewerId) {
    const exp = row.exp || 0;
    const level = levelOf(exp);
    const mine = memberOf(row.id, viewerId);
    const pending = pendingRequests(row.id);
    const rank = db.prepare('SELECT COUNT(*) AS n FROM families WHERE exp > ?').get(exp).n + 1;
    return Object.assign(cardJson(row), {
      owner: personJson(row.owner_id),
      level_min_exp: (level - 1) * EXP_PER_LEVEL,
      next_level_exp: level * EXP_PER_LEVEL,
      max_vices: MAX_VICES,
      effect_name: null,
      week_rank: rank,
      total_rank: rank,
      my_role: mine ? mine.role : 'none',
      my_status: mine ? 'member' : 'none',
      can_join: !mine && (row.join_mode || 'open') !== 'closed',
      join_block: '',
      pending_count: pending.length,
      tag_change_next: row.tag_changed_at
        ? msOf(row.tag_changed_at) + TAG_COOLDOWN_DAYS * 24 * 60 * 60 * 1000
        : 0,
    });
  }

  function purchaseJson(row) {
    return {
      reference: row.reference,
      name: row.name,
      tag: row.tag,
      amount: row.amount || 0,
      fee: row.fee || 0,
      total_amount: row.total_amount || 0,
      status: row.status || 'PENDING',
      hold_reason: row.hold_reason || null,
      family_id: row.family_id || null,
      expired_at: msOf(row.expired_at),
      paid_at: msOf(row.paid_at),
      qr_string: row.qr_string || null,
      qr_url: row.qr_url || null,
    };
  }

  function meJson(userId) {
    const m = familyOf(userId);
    if (!m) {
      const pending = db.prepare(
        "SELECT * FROM family_purchases WHERE user_id=? AND status IN ('PENDING','HOLD') ORDER BY id DESC LIMIT 1"
      ).get(userId);
      return {
        family: null,
        role: 'none',
        cooldown_until: 0,
        requests: [],
        purchase: pending ? purchaseJson(pending) : null,
        enabled: true,
      };
    }
    const f = familyRow(m.family_id);
    const purchase = db.prepare('SELECT * FROM family_purchases WHERE family_id=? ORDER BY id DESC LIMIT 1').get(m.family_id);
    return {
      family: f ? cardJson(f) : null,
      role: m.role,
      cooldown_until: 0,
      requests: pendingRequests(m.family_id),
      purchase: purchase ? purchaseJson(purchase) : null,
      enabled: true,
    };
  }

  function purchaseRow(idOrRef) {
    return db.prepare('SELECT * FROM family_purchases WHERE id=? OR reference=?').get(idOrRef, idOrRef) || null;
  }

  // ------------------------------------------------------------------- config

  app.get('/families/config', authMiddleware, (req, res) => {
    return ok(res, {
      success: true,
      data: {
        enabled: true,
        badge_enabled: true,
        price: CREATE_PRICE,
        daily_cap: DAILY_CAP,
        name_max: NAME_MAX,
        tag_max: TAG_MAX,
        desc_max: DESC_MAX,
        tag_cooldown_days: TAG_COOLDOWN_DAYS,
        leave_cooldown_hours: LEAVE_COOLDOWN_HOURS,
        colors: COLORS,
        emblems: EMBLEMS,
        levels: LEVELS,
      },
    });
  });

  // ----------------------------------------------------------------------- me

  app.get('/families/me', authMiddleware, (req, res) => {
    return ok(res, { success: true, data: meJson(req.user.id) });
  });

  // -------------------------------------------------------------------- check

  app.get('/families/check', authMiddleware, (req, res) => {
    const tag = String(req.query.tag || '').trim().toUpperCase();
    const name = String(req.query.name || '').trim();
    const tagTaken = tag ? !!db.prepare('SELECT id FROM families WHERE LOWER(tag)=LOWER(?)').get(tag) : false;
    const nameTaken = name ? !!db.prepare('SELECT id FROM families WHERE LOWER(name)=LOWER(?)').get(name) : false;
    return ok(res, {
      success: true,
      data: {
        ok: !tagTaken && !nameTaken && tag.length >= 3 && name.length >= 3,
        available: !tagTaken && !nameTaken,
        tag_available: tag.length >= 3 && !tagTaken,
        name_available: name.length >= 3 && !nameTaken,
        tag,
        name,
      },
    });
  });

  // --------------------------------------------------------------------- list

  app.get('/families', authMiddleware, (req, res) => {
    const sort = String(req.query.sort || 'rank');
    const page = Math.max(1, parseInt(req.query.page, 10) || 1);
    const limit = 20;
    const q = String(req.query.q || '').trim();
    const order = sort === 'new' ? 'id DESC' : 'exp DESC, id ASC';
    const where = q ? 'WHERE name LIKE ? OR tag LIKE ?' : '';
    const args = q ? ['%' + q + '%', '%' + q + '%'] : [];
    const rows = db.prepare(`SELECT * FROM families ${where} ORDER BY ${order} LIMIT ? OFFSET ?`)
      .all(...args, limit + 1, (page - 1) * limit);
    return ok(res, {
      success: true,
      data: { items: rows.slice(0, limit).map(cardJson), has_more: rows.length > limit },
    });
  });

  // ---------------------------------------------------------------- purchases

  app.get('/families/purchases/:id', authMiddleware, (req, res) => {
    const row = purchaseRow(req.params.id);
    if (!row) return fail(res, 404, 'purchase not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not yours');
    return ok(res, { success: true, data: purchaseJson(row) });
  });

  app.post('/families/purchases', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const name = String(b.name || '').trim();
    const tag = String(b.tag || '').trim().toUpperCase();
    if (name.length < 3) return fail(res, 400, 'name too short');
    if (tag.length < 3) return fail(res, 400, 'tag too short');
    if (db.prepare('SELECT id FROM families WHERE LOWER(tag)=LOWER(?)').get(tag)) return fail(res, 409, 'tag taken');
    if (familyOf(req.user.id)) return fail(res, 409, 'already in a family');
    const amount = CREATE_PRICE;
    const fee = Math.round(amount * 0.007);
    const reference = 'FAM-' + Date.now().toString(36).toUpperCase() + '-' + crypto.randomBytes(3).toString('hex').toUpperCase();
    const qrString = 'ANIMELOVERS:FAMILY:' + reference + ':' + (amount + fee);
    const qrUrl = 'https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=' + encodeURIComponent(qrString);
    db.prepare(`INSERT INTO family_purchases
      (reference,user_id,family_id,name,tag,amount,fee,total_amount,status,expired_at,qr_string,qr_url,created_at)
      VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)`)
      .run(reference, req.user.id, null, name, tag, amount, fee, amount + fee, 'PENDING',
        new Date(Date.now() + 30 * 60 * 1000).toISOString(), qrString, qrUrl, nowIso());
    const row = db.prepare('SELECT * FROM family_purchases WHERE reference=?').get(reference);
    return ok(res, { success: true, data: purchaseJson(row) });
  });

  // The app pays with QRIS, then calls finalize with the name and tag it wants.
  app.post('/families/purchases/:id/finalize', authMiddleware, (req, res) => {
    const row = purchaseRow(req.params.id);
    if (!row) return fail(res, 404, 'purchase not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not yours');
    if (row.status === 'PAID') return ok(res, { success: true, data: meJson(req.user.id) });
    const b = parseBody(req);
    const name = String(b.name || row.name || '').trim();
    const tag = String(b.tag || row.tag || '').trim().toUpperCase();
    if (name.length < 3) return fail(res, 400, 'name too short');
    if (tag.length < 3) return fail(res, 400, 'tag too short');
    if (db.prepare('SELECT id FROM families WHERE LOWER(tag)=LOWER(?)').get(tag)) return fail(res, 409, 'tag taken');
    if (familyOf(req.user.id)) return fail(res, 409, 'already in a family');
    const r = db.prepare(`INSERT INTO families
      (name,tag,description,color,emblem,join_mode,owner_id,exp,created_at,updated_at)
      VALUES (?,?,?,?,?,?,?,?,?,?)`)
      .run(name, tag, '', COLORS[0], null, 'open', req.user.id, 0, nowIso(), nowIso());
    const familyId = r.lastInsertRowid;
    db.prepare('INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)')
      .run(familyId, req.user.id, 'owner', nowIso());
    db.prepare('UPDATE family_purchases SET status=?, paid_at=?, family_id=? WHERE id=?')
      .run('PAID', nowIso(), familyId, row.id);
    log(familyId, req.user.id, 'create', name);
    return ok(res, { success: true, data: meJson(req.user.id) });
  });

  // -------------------------------------------------------------------- leave

  app.post('/families/leave', authMiddleware, (req, res) => {
    const m = familyOf(req.user.id);
    if (!m) return fail(res, 404, 'not in a family');
    const f = familyRow(m.family_id);
    if (f && f.owner_id === req.user.id) {
      // The owner cannot leave alone: the family is disbanded.
      return fail(res, 409, 'owner must disband');
    }
    db.prepare('DELETE FROM family_members WHERE family_id=? AND user_id=?').run(m.family_id, req.user.id);
    log(m.family_id, req.user.id, 'leave', null);
    return ok(res, { success: true, data: { left: true } });
  });

  // -------------------------------------------------------------- family read

  app.get('/families/:id', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    return ok(res, { success: true, data: detailJson(f, req.user.id) });
  });

  app.get('/families/:id/members', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    return ok(res, { success: true, data: { items: memberRows(f.id).map(memberJson) } });
  });

  app.get('/families/:id/requests', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    return ok(res, { success: true, data: { items: pendingRequests(f.id) } });
  });

  app.get('/families/:id/activity', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    return ok(res, { success: true, data: { items: activityItems(f.id) } });
  });

  // ------------------------------------------------------------ membership

  app.post('/families/:id/join', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    if (familyOf(req.user.id)) return fail(res, 409, 'already in a family');
    const mode = f.join_mode || 'open';
    if (mode === 'closed') return fail(res, 403, 'closed');
    if (memberRows(f.id).length >= MAX_MEMBERS) return fail(res, 409, 'family full');
    if (mode === 'approval') {
      const existing = db.prepare("SELECT * FROM family_requests WHERE family_id=? AND user_id=? AND status='pending'")
        .get(f.id, req.user.id);
      if (!existing) {
        db.prepare('INSERT INTO family_requests (family_id,user_id,status,created_at) VALUES (?,?,?,?)')
          .run(f.id, req.user.id, 'pending', nowIso());
      }
      return ok(res, { success: true, data: { status: 'pending' } });
    }
    db.prepare('INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)')
      .run(f.id, req.user.id, 'member', nowIso());
    log(f.id, req.user.id, 'join', null);
    return ok(res, { success: true, data: { status: 'member' } });
  });

  app.delete('/families/:id/join', authMiddleware, (req, res) => {
    db.prepare("DELETE FROM family_requests WHERE family_id=? AND user_id=? AND status='pending'")
      .run(req.params.id, req.user.id);
    return ok(res, { success: true, data: { status: 'none' } });
  });

  function decideRequest(req, res, accept) {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    const mine = memberOf(f.id, req.user.id);
    if (!isLead(f, mine)) return fail(res, 403, 'not allowed');
    const reqRow = db.prepare('SELECT * FROM family_requests WHERE id=? AND family_id=?').get(req.params.rid, f.id);
    if (!reqRow) return fail(res, 404, 'request not found');
    if (accept) {
      if (memberRows(f.id).length >= MAX_MEMBERS) return fail(res, 409, 'family full');
      if (familyOf(reqRow.user_id)) return fail(res, 409, 'user already in a family');
      db.prepare('INSERT INTO family_members (family_id,user_id,role,joined_at) VALUES (?,?,?,?)')
        .run(f.id, reqRow.user_id, 'member', nowIso());
    }
    db.prepare('UPDATE family_requests SET status=? WHERE id=?')
      .run(accept ? 'accepted' : 'rejected', reqRow.id);
    log(f.id, req.user.id, accept ? 'accept' : 'reject', String(reqRow.user_id));
    return ok(res, { success: true, data: detailJson(f, req.user.id) });
  }

  app.post('/families/:id/requests/:rid/accept', authMiddleware, (req, res) => decideRequest(req, res, true));
  app.post('/families/:id/requests/:rid/reject', authMiddleware, (req, res) => decideRequest(req, res, false));

  app.post('/families/:id/members/:uid/kick', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    const mine = memberOf(f.id, req.user.id);
    if (!isLead(f, mine)) return fail(res, 403, 'not allowed');
    const uid = parseInt(req.params.uid, 10);
    if (uid === f.owner_id) return fail(res, 400, 'cannot kick owner');
    const target = memberOf(f.id, uid);
    if (!target) return fail(res, 404, 'member not found');
    db.prepare('DELETE FROM family_members WHERE family_id=? AND user_id=?').run(f.id, uid);
    log(f.id, req.user.id, 'kick', String(uid));
    return ok(res, { success: true, data: { items: memberRows(f.id).map(memberJson) } });
  });

  app.post('/families/:id/members/:uid/role', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    if (f.owner_id !== req.user.id) return fail(res, 403, 'owner only');
    const role = String(parseBody(req).role || '');
    if (!['member', 'vice'].includes(role)) return fail(res, 400, 'bad role');
    const uid = parseInt(req.params.uid, 10);
    const target = memberOf(f.id, uid);
    if (!target) return fail(res, 404, 'member not found');
    if (role === 'vice' && target.role !== 'vice') {
      const vices = db.prepare("SELECT COUNT(*) AS n FROM family_members WHERE family_id=? AND role='vice'").get(f.id).n;
      if (vices >= MAX_VICES) return fail(res, 409, 'vice slots full');
    }
    db.prepare('UPDATE family_members SET role=? WHERE family_id=? AND user_id=?').run(role, f.id, uid);
    log(f.id, req.user.id, 'role', role);
    return ok(res, { success: true, data: { items: memberRows(f.id).map(memberJson) } });
  });

  app.post('/families/:id/transfer', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    if (f.owner_id !== req.user.id) return fail(res, 403, 'owner only');
    const uid = parseInt(parseBody(req).uid, 10);
    const target = memberOf(f.id, uid);
    if (!target) return fail(res, 404, 'member not found');
    if (uid === f.owner_id) return fail(res, 400, 'already owner');
    db.prepare('UPDATE families SET owner_id=?, updated_at=? WHERE id=?').run(uid, nowIso(), f.id);
    db.prepare("UPDATE family_members SET role='owner' WHERE family_id=? AND user_id=?").run(f.id, uid);
    db.prepare("UPDATE family_members SET role='member' WHERE family_id=? AND user_id=?").run(f.id, f.owner_id);
    log(f.id, req.user.id, 'transfer', String(uid));
    return ok(res, { success: true, data: detailJson(familyRow(f.id), req.user.id) });
  });

  app.post('/families/:id/disband', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    if (f.owner_id !== req.user.id) return fail(res, 403, 'owner only');
    if (!parseBody(req).confirm) return fail(res, 400, 'confirm required');
    db.prepare('DELETE FROM family_members WHERE family_id=?').run(f.id);
    db.prepare('DELETE FROM family_requests WHERE family_id=?').run(f.id);
    db.prepare('DELETE FROM family_logs WHERE family_id=?').run(f.id);
    db.prepare('DELETE FROM families WHERE id=?').run(f.id);
    return ok(res, { success: true, data: { deleted: true } });
  });

  app.put('/families/:id', authMiddleware, (req, res) => {
    const f = familyRow(req.params.id);
    if (!f) return fail(res, 404, 'family not found');
    if (f.owner_id !== req.user.id) return fail(res, 403, 'owner only');
    const b = parseBody(req);
    const name = b.name !== undefined ? String(b.name).trim() : f.name;
    const tag = b.tag !== undefined ? String(b.tag).trim().toUpperCase() : f.tag;
    if (name.length < 3 || name.length > NAME_MAX) return fail(res, 400, 'bad name');
    if (tag.length < 3 || tag.length > TAG_MAX) return fail(res, 400, 'bad tag');
    if (tag !== f.tag && db.prepare('SELECT id FROM families WHERE LOWER(tag)=LOWER(?) AND id<>?').get(tag, f.id)) {
      return fail(res, 409, 'tag taken');
    }
    db.prepare(`UPDATE families SET name=?, tag=?, description=?, color=?, emblem=?, join_mode=?,
      tag_changed_at=?, updated_at=? WHERE id=?`)
      .run(name, tag,
        b.description !== undefined ? b.description : f.description,
        b.color || f.color,
        b.emblem !== undefined ? b.emblem : f.emblem,
        b.join_mode || f.join_mode,
        tag !== f.tag ? nowIso() : f.tag_changed_at,
        nowIso(), f.id);
    log(f.id, req.user.id, 'update', name);
    return ok(res, { success: true, data: detailJson(familyRow(f.id), req.user.id) });
  });
};
