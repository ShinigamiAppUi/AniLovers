// Routes for the cs group (services/cs_service.dart).
//
// Endpoints the app calls:
// - GET  cs/tickets?status=&page=&limit=      data List (ticket maps) + meta
// - POST cs/tickets                           data Map (new ticket)
// - GET  cs/tickets/{id}                      data Map (ticket + messages)
// - GET  cs/tickets/{id}/messages             data List
// - POST cs/tickets/{id}/messages             data Map (new message)
// - PUT  cs/tickets/{id}/read                 -
// - PUT  cs/tickets/{id}/close                data Map (status must be "closed")
// - GET  cs/inbox?status=&page=&limit=50      data List (inbox maps) + meta
// - GET  cs/inbox/{id}                        data Map (inbox + messages)
// - POST cs/inbox/{id}/reply                  -
// - PUT  cs/inbox/{id}/status                 data Map
// - GET  cs/categories                        data List
// - GET  cs/users/{id}                        data Map
// - GET  cs/users/{id}/messages               data List
// - GET  cs/users/{id}/thread                 data Map: items, meta.total_items
//
// Ticket keys the app reads: category, subject, description, media, message,
// status, closed.
module.exports = function registerCsRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;
  const nowIso = () => new Date().toISOString();
  const msOf = (v) => {
    if (!v) return 0;
    const t = new Date(v).getTime();
    return Number.isFinite(t) ? t : 0;
  };

  const DEFAULT_CATEGORIES = [
    { name: 'Akun', slug: 'akun', icon: 'person', description: 'Masalah akun dan login' },
    { name: 'Pembayaran', slug: 'pembayaran', icon: 'wallet', description: 'VIP, QRIS, dan invoice' },
    { name: 'Bug', slug: 'bug', icon: 'bug', description: 'Aplikasi error atau lambat' },
    { name: 'Lainnya', slug: 'lainnya', icon: 'chat', description: 'Pertanyaan lain' },
  ];

  (function seedCategories() {
    if (db.prepare('SELECT COUNT(*) AS n FROM cs_categories').get().n > 0) return;
    const ins = db.prepare('INSERT INTO cs_categories (name,slug,icon,description,sort_order,active) VALUES (?,?,?,?,?,1)');
    DEFAULT_CATEGORIES.forEach((c, i) => ins.run(c.name, c.slug, c.icon, c.description, i + 1));
  }());

  function personJson(userId) {
    const u = db.prepare('SELECT * FROM users WHERE id=?').get(userId);
    if (!u) return null;
    return {
      uid: u.id,
      id: u.id,
      username: u.username,
      name: u.display_name || u.username,
      photo: u.avatar_url || null,
      vip: !!u.vip,
    };
  }

  function categoryJson(row) {
    return {
      id: row.id,
      name: row.name,
      slug: row.slug,
      icon: row.icon,
      description: row.description,
    };
  }

  function ticketJson(row) {
    const last = db.prepare('SELECT message FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id DESC LIMIT 1').get(row.id);
    const count = db.prepare('SELECT COUNT(*) AS n FROM cs_ticket_messages WHERE ticket_id=?').get(row.id).n;
    return {
      id: row.id,
      user_id: row.user_id,
      user: personJson(row.user_id),
      category: row.category,
      subject: row.subject,
      description: row.description,
      media: row.media || null,
      status: row.status,
      closed: row.status === 'closed',
      messages_count: count,
      last_message: last ? last.message : (row.description || ''),
      unread: 0,
      closed_at: msOf(row.closed_at),
      created_at: msOf(row.created_at),
      updated_at: msOf(row.updated_at || row.created_at),
    };
  }

  function messageJson(row) {
    const u = personJson(row.user_id);
    return {
      id: row.id,
      user_id: row.user_id,
      user: u,
      sender: row.is_admin ? 'admin' : 'user',
      is_admin: !!row.is_admin,
      message: row.message,
      media: row.media || null,
      created_at: msOf(row.created_at),
    };
  }

  function inboxJson(row) {
    const last = db.prepare('SELECT message FROM cs_inbox_messages WHERE inbox_id=? ORDER BY id DESC LIMIT 1').get(row.id);
    const count = db.prepare('SELECT COUNT(*) AS n FROM cs_inbox_messages WHERE inbox_id=?').get(row.id).n;
    return {
      id: row.id,
      user_id: row.user_id,
      user: personJson(row.user_id),
      subject: row.subject,
      category: row.category,
      status: row.status,
      closed: row.status === 'closed',
      unread: row.unread || 0,
      messages_count: count,
      last_message: last ? last.message : null,
      created_at: msOf(row.created_at),
      updated_at: msOf(row.updated_at || row.created_at),
    };
  }

  function pageArgs(req) {
    const page = Math.max(1, parseInt(req.query.page, 10) || 1);
    const limit = Math.min(100, Math.max(1, parseInt(req.query.limit, 10) || 20));
    return { page, limit };
  }

  function paginate(rows, page, limit) {
    const start = (page - 1) * limit;
    return {
      items: rows.slice(start, start + limit),
      meta: { page, limit, total_items: rows.length, total_pages: Math.max(1, Math.ceil(rows.length / limit)) },
    };
  }

  function mapMessages(rows) {
    return rows.map(messageJson);
  }

  function ticketOf(req, res) {
    const row = db.prepare('SELECT * FROM cs_tickets WHERE id=?').get(req.params.id);
    if (!row) { fail(res, 404, 'ticket not found'); return null; }
    if (row.user_id !== req.user.id) { fail(res, 403, 'not your ticket'); return null; }
    return row;
  }

  function inboxOf(req, res) {
    const row = db.prepare('SELECT * FROM cs_inbox WHERE id=?').get(req.params.id);
    if (!row) { fail(res, 404, 'inbox not found'); return null; }
    if (row.user_id !== req.user.id) { fail(res, 403, 'not yours'); return null; }
    return row;
  }

  // ---------------------------------------------------------------- categories

  app.get('/cs/categories', authMiddleware, (req, res) => {
    const items = db.prepare('SELECT * FROM cs_categories WHERE active=1 ORDER BY sort_order ASC, id ASC').all().map(categoryJson);
    return ok(res, { success: true, data: items, meta: { total_items: items.length } });
  });

  // ------------------------------------------------------------------- tickets

  app.get('/cs/tickets', authMiddleware, (req, res) => {
    const { page, limit } = pageArgs(req);
    const status = String(req.query.status || '').trim();
    const all = db.prepare('SELECT * FROM cs_tickets WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const filtered = status && status !== 'all' ? all.filter((r) => r.status === status) : all;
    const { items, meta } = paginate(filtered.map(ticketJson), page, limit);
    return ok(res, { success: true, data: items, meta });
  });

  app.post('/cs/tickets', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const subject = String(b.subject || '').trim();
    if (!subject) return fail(res, 400, 'subject required');
    const r = db.prepare(`INSERT INTO cs_tickets
      (user_id,category,subject,description,media,status,priority,created_at,updated_at)
      VALUES (?,?,?,?,?,?,?,?,?)`)
      .run(req.user.id, String(b.category || 'lainnya'),
        subject, String(b.description || ''), b.media || null, 'open', 'normal', nowIso(), nowIso());
    const id = r.lastInsertRowid;
    if (b.description) {
      db.prepare('INSERT INTO cs_ticket_messages (ticket_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)')
        .run(id, req.user.id, String(b.description), b.media || null, nowIso());
    }
    return ok(res, { success: true, data: ticketJson(db.prepare('SELECT * FROM cs_tickets WHERE id=?').get(id)) });
  });

  app.get('/cs/tickets/:id', authMiddleware, (req, res) => {
    const row = ticketOf(req, res);
    if (!row) return;
    const messages = db.prepare('SELECT * FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id ASC').all(row.id);
    return ok(res, { success: true, data: Object.assign(ticketJson(row), { messages: mapMessages(messages) }) });
  });

  app.get('/cs/tickets/:id/messages', authMiddleware, (req, res) => {
    const row = ticketOf(req, res);
    if (!row) return;
    const rows = db.prepare('SELECT * FROM cs_ticket_messages WHERE ticket_id=? ORDER BY id ASC').all(row.id);
    return ok(res, { success: true, data: mapMessages(rows) });
  });

  app.post('/cs/tickets/:id/messages', authMiddleware, (req, res) => {
    const row = ticketOf(req, res);
    if (!row) return;
    if (row.status === 'closed') return fail(res, 409, 'ticket closed');
    const b = parseBody(req);
    const text = String(b.message || '').trim();
    if (!text && !b.media) return fail(res, 400, 'message required');
    const r = db.prepare('INSERT INTO cs_ticket_messages (ticket_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)')
      .run(row.id, req.user.id, text, b.media || null, nowIso());
    db.prepare('UPDATE cs_tickets SET updated_at=? WHERE id=?').run(nowIso(), row.id);
    return ok(res, {
      success: true,
      data: messageJson(db.prepare('SELECT * FROM cs_ticket_messages WHERE id=?').get(r.lastInsertRowid)),
    });
  });

  app.put('/cs/tickets/:id/read', authMiddleware, (req, res) => {
    const row = ticketOf(req, res);
    if (!row) return;
    db.prepare('UPDATE cs_tickets SET last_read_at=? WHERE id=?').run(nowIso(), row.id);
    return ok(res, { success: true, data: { read: true, read_at: Date.now() } });
  });

  app.put('/cs/tickets/:id/close', authMiddleware, (req, res) => {
    const row = ticketOf(req, res);
    if (!row) return;
    db.prepare('UPDATE cs_tickets SET status=?, closed_at=?, updated_at=? WHERE id=?')
      .run('closed', nowIso(), nowIso(), row.id);
    return ok(res, { success: true, data: ticketJson(db.prepare('SELECT * FROM cs_tickets WHERE id=?').get(row.id)) });
  });

  // --------------------------------------------------------------------- inbox

  app.get('/cs/inbox', authMiddleware, (req, res) => {
    const { page, limit } = pageArgs(req);
    const status = String(req.query.status || '').trim();
    const all = db.prepare('SELECT * FROM cs_inbox WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const filtered = status && status !== 'all' ? all.filter((r) => r.status === status) : all;
    const { items, meta } = paginate(filtered.map(inboxJson), page, limit);
    return ok(res, { success: true, data: items, meta });
  });

  app.get('/cs/inbox/:id', authMiddleware, (req, res) => {
    const row = inboxOf(req, res);
    if (!row) return;
    const rows = db.prepare('SELECT * FROM cs_inbox_messages WHERE inbox_id=? ORDER BY id ASC').all(row.id);
    db.prepare('UPDATE cs_inbox SET unread=0 WHERE id=?').run(row.id);
    return ok(res, { success: true, data: Object.assign(inboxJson(row), { messages: mapMessages(rows) }) });
  });

  app.post('/cs/inbox/:id/reply', authMiddleware, (req, res) => {
    const row = inboxOf(req, res);
    if (!row) return;
    const b = parseBody(req);
    const text = String(b.message || '').trim();
    if (!text && !b.media) return fail(res, 400, 'message required');
    const r = db.prepare('INSERT INTO cs_inbox_messages (inbox_id,user_id,message,media,is_admin,created_at) VALUES (?,?,?,?,0,?)')
      .run(row.id, req.user.id, text, b.media || null, nowIso());
    db.prepare('UPDATE cs_inbox SET updated_at=? WHERE id=?').run(nowIso(), row.id);
    const msg = db.prepare('SELECT * FROM cs_inbox_messages WHERE id=?').get(r.lastInsertRowid);
    return ok(res, { success: true, data: messageJson(msg) });
  });

  app.put('/cs/inbox/:id/status', authMiddleware, (req, res) => {
    const row = inboxOf(req, res);
    if (!row) return;
    const status = String(parseBody(req).status || 'closed');
    db.prepare('UPDATE cs_inbox SET status=?, updated_at=? WHERE id=?').run(status, nowIso(), row.id);
    return ok(res, { success: true, data: inboxJson(db.prepare('SELECT * FROM cs_inbox WHERE id=?').get(row.id)) });
  });

  // --------------------------------------------------------------------- users

  app.get('/cs/users/:id', authMiddleware, (req, res) => {
    const uid = parseInt(req.params.id, 10);
    const u = db.prepare('SELECT * FROM users WHERE id=?').get(uid);
    if (!u) return fail(res, 404, 'user not found');
    const data = Object.assign(personJson(uid) || {}, {
      role: u.role || 'user',
      tickets_count: db.prepare('SELECT COUNT(*) AS n FROM cs_tickets WHERE user_id=?').get(uid).n,
      inbox_count: db.prepare('SELECT COUNT(*) AS n FROM cs_inbox WHERE user_id=?').get(uid).n,
      created_at: msOf(u.created_at),
    });
    return ok(res, { success: true, data });
  });

  function inboxMessagesOf(uid, limit) {
    return db.prepare(`SELECT * FROM cs_inbox_messages
      WHERE inbox_id IN (SELECT id FROM cs_inbox WHERE user_id=?) ORDER BY id DESC LIMIT ?`)
      .all(uid, limit).map(messageJson);
  }

  app.get('/cs/users/:id/messages', authMiddleware, (req, res) => {
    const uid = parseInt(req.params.id, 10);
    return ok(res, { success: true, data: inboxMessagesOf(uid, 100) });
  });

  // The app reads data.items and data.meta.total_items here, so `data` is a Map.
  app.get('/cs/users/:id/thread', authMiddleware, (req, res) => {
    const uid = parseInt(req.params.id, 10);
    const items = inboxMessagesOf(uid, 100).reverse();
    return ok(res, { success: true, data: { items, meta: { total_items: items.length } } });
  });
};
