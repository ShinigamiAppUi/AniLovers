// Routes for the payment group (PaymentService, IapService, pages/payment/*).
//
// Contract seen in the app (flutter-app/src):
// - services/payment_service.dart checkInvoice(id):
//     GET payment/invoice/{id}, header Authorization: Bearer <token>.
//     Response must be a Map and `data` must be a Map, else it returns null.
// - services/payment_service.dart (products):
//     GET payment/products, response Map, `data` must be a Map.
// - services/payment_service.dart (request):
//     POST payment/request, body starts with the key `product`.
// - services/iap_service.dart:
//     POST payment/iap/verify, body key `purchase_token`.
// - pages/payment/qris_page.dart reads the invoice from `data` with these keys:
//     invoice_ref (falls back to merchant_ref), status, amount,
//     order_items[].sku (falls back to .name), customer_name, customer_email,
//     expired_time (unix seconds), qr_url. Status "PAID" stops the polling and
//     the badge shows PAID / UNPAID.
const crypto = require('crypto');

module.exports = function registerPaymentRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  const nowIso = () => new Date().toISOString();
  const nowMs = () => Date.now();

  const DEFAULT_PRODUCTS = [
    { sku: 'vip_1m', name: 'VIP 1 Bulan', price: 25000, duration_days: 30, sort: 1 },
    { sku: 'vip_3m', name: 'VIP 3 Bulan', price: 65000, duration_days: 90, sort: 2 },
    { sku: 'vip_12m', name: 'VIP 12 Bulan', price: 199000, duration_days: 365, sort: 3 },
  ];

  function seedProducts() {
    const n = db.prepare('SELECT COUNT(*) AS n FROM payment_products').get().n;
    if (n > 0) return;
    const ins = db.prepare('INSERT INTO payment_products (sku,name,price,currency,duration_days,sort,active,created_at) VALUES (?,?,?,?,?,?,1,?)');
    for (const p of DEFAULT_PRODUCTS) ins.run(p.sku, p.name, p.price, 'IDR', p.duration_days, p.sort, nowIso());
  }
  seedProducts();

  function productJson(row) {
    return {
      id: row.sku,
      sku: row.sku,
      product: row.sku,
      product_id: row.sku,
      name: row.name,
      label: row.name,
      title: row.name,
      price: row.price,
      amount: row.price,
      total: row.price,
      currency: row.currency || 'IDR',
      duration_days: row.duration_days,
      days: row.duration_days,
      period: row.duration_days >= 365 ? 'year' : row.duration_days >= 90 ? 'quarter' : 'month',
      active: !!row.active,
      google_play: false,
    };
  }

  function products() {
    return db.prepare('SELECT * FROM payment_products WHERE active=1 ORDER BY sort ASC, id ASC').all();
  }

  // The app compares the status string with "PAID" and "UNPAID"; other known
  // values are stopped by its own polling set.
  function statusLabel(status) {
    switch (String(status || '').toLowerCase()) {
      case 'paid': return 'PAID';
      case 'pending': return 'UNPAID';
      case 'expired': return 'EXPIRED';
      case 'cancelled':
      case 'canceled': return 'FAILED';
      case 'refund':
      case 'refunded': return 'REFUND';
      default: return 'UNPAID';
    }
  }

  function invoiceJson(row) {
    const u = db.prepare('SELECT id,username,display_name,email FROM users WHERE id=?').get(row.user_id) || {};
    const expiredTime = row.expires_at ? Math.floor(new Date(row.expires_at).getTime() / 1000) : 0;
    const item = {
      sku: row.sku,
      product: row.sku,
      name: row.name || row.sku,
      title: row.name || row.sku,
      price: row.amount,
      amount: row.amount,
      quantity: 1,
      qty: 1,
    };
    return {
      id: row.id,
      invoice_id: row.id,
      invoice: row.id,
      order_id: row.id,
      invoice_ref: row.id,
      merchant_ref: row.id,
      reference: row.id,
      sku: row.sku,
      product: row.sku,
      product_id: row.sku,
      name: row.name,
      title: row.name,
      amount: row.amount,
      price: row.amount,
      total: row.amount,
      currency: row.currency || 'IDR',
      status: statusLabel(row.status),
      status_code: String(row.status || '').toLowerCase(),
      method: row.method || 'QRIS2',
      qr_string: row.qr_string,
      qr_url: row.qr_url,
      payment_url: row.payment_url || row.qr_url,
      url: row.qr_url,
      order_items: [item],
      customer_name: u.display_name || u.username || 'User',
      customer_email: u.email || ((u.username || 'user') + '@animelovers.app'),
      paid_at: row.paid_at,
      expires_at: row.expires_at,
      expired_time: expiredTime,
      expires_unix: expiredTime,
      created_at: row.created_at,
      created_unix: row.created_at ? Math.floor(new Date(row.created_at).getTime() / 1000) : 0,
      active: row.status === 'pending',
    };
  }

  function getInvoice(id) {
    return db.prepare('SELECT * FROM payment_invoices WHERE id=?').get(String(id));
  }

  function markExpired(row) {
    if (!row || row.status !== 'pending') return row;
    if (row.expires_at && new Date(row.expires_at).getTime() < nowMs()) {
      db.prepare('UPDATE payment_invoices SET status=? WHERE id=?').run('expired', row.id);
      return getInvoice(row.id);
    }
    return row;
  }

  // --------------------------------------------------------------- products

  app.get('/payment/products', (req, res) => {
    const rows = products();
    const prices = {};
    for (const r of rows) prices[r.sku] = r.price;
    // `data` must be a Map for PaymentService.
    return ok(res, {
      success: true,
      data: {
        products: rows.map(productJson),
        items: rows.map(productJson),
        prices,
        currency: 'IDR',
        qris_enabled: true,
        google_play_enabled: false,
        vip_google_play_on: false,
      },
    });
  });

  // ---------------------------------------------------------------- request

  app.post('/payment/request', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const sku = String(b.product || b.sku || b.product_id || b.id || '').trim();
    if (!sku) return fail(res, 400, 'product required');
    const product = db.prepare('SELECT * FROM payment_products WHERE sku=?').get(sku);
    if (!product) return fail(res, 400, 'unknown product');
    // The app sends method "QRIS2"; keep the value as given.
    const method = String(b.method || b.payment_method || 'QRIS2').trim() || 'QRIS2';
    const id = 'INV-' + Date.now().toString(36).toUpperCase() + '-' + crypto.randomBytes(3).toString('hex').toUpperCase();
    const expiresAt = new Date(nowMs() + 15 * 60 * 1000).toISOString();
    const qrString = 'ANIMELOVERS:' + id + ':' + product.price;
    const qrUrl = 'https://api.qrserver.com/v1/create-qr-code/?size=300x300&data=' + encodeURIComponent(qrString);
    db.prepare(`INSERT INTO payment_invoices
      (id,user_id,sku,name,amount,currency,status,method,qr_string,qr_url,payment_url,expires_at,created_at)
      VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)`)
      .run(id, req.user.id, product.sku, product.name, product.price, product.currency || 'IDR',
        'pending', method, qrString, qrUrl, qrUrl, expiresAt, nowIso());
    const row = getInvoice(id);
    return ok(res, { success: true, data: invoiceJson(row), invoice: invoiceJson(row) });
  });

  // ---------------------------------------------------------------- invoice

  app.get('/payment/invoice/:id', authMiddleware, (req, res) => {
    let row = getInvoice(req.params.id);
    if (!row) return fail(res, 404, 'invoice not found');
    row = markExpired(row);
    return ok(res, { success: true, data: invoiceJson(row), invoice: invoiceJson(row) });
  });

  app.post('/payment/invoice/:id/cancel', authMiddleware, (req, res) => {
    const row = getInvoice(req.params.id);
    if (!row) return fail(res, 404, 'invoice not found');
    if (row.status === 'pending') {
      db.prepare('UPDATE payment_invoices SET status=? WHERE id=?').run('cancelled', row.id);
    }
    return ok(res, { success: true, data: invoiceJson(getInvoice(row.id)) });
  });

  // Dev helper: mark an invoice as paid so the polling in qris_page.dart ends.
  app.post('/payment/invoice/:id/paid', authMiddleware, (req, res) => {
    const row = getInvoice(req.params.id);
    if (!row) return fail(res, 404, 'invoice not found');
    db.prepare('UPDATE payment_invoices SET status=?, paid_at=? WHERE id=?').run('paid', nowIso(), row.id);
    grantVip(req.user.id, row.sku);
    return ok(res, { success: true, data: invoiceJson(getInvoice(row.id)) });
  });

  // -------------------------------------------------------------- iap verify

  function grantVip(userId, sku) {
    const p = db.prepare('SELECT * FROM payment_products WHERE sku=?').get(sku);
    if (!p) return null;
    const cur = db.prepare('SELECT vip_until FROM users WHERE id=?').get(userId);
    const base = cur && cur.vip_until && new Date(cur.vip_until).getTime() > nowMs()
      ? new Date(cur.vip_until).getTime()
      : nowMs();
    const until = new Date(base + p.duration_days * 24 * 60 * 60 * 1000).toISOString();
    db.prepare('UPDATE users SET vip=1, vip_until=? WHERE id=?').run(until, userId);
    return until;
  }

  app.post('/payment/iap/verify', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const token = String(b.purchase_token || b.purchaseToken || b.token || '').trim();
    const sku = String(b.product_id || b.product || b.sku || b.id || '').trim();
    if (!token) return fail(res, 400, 'purchase_token required');
    const product = db.prepare('SELECT * FROM payment_products WHERE sku=?').get(sku);
    if (!product) return fail(res, 400, 'unknown product');

    const existing = db.prepare('SELECT * FROM iap_purchases WHERE purchase_token=?').get(token);
    if (existing && existing.credited) {
      // Idempotent: a repeated verify must not add days twice.
      const u = db.prepare('SELECT vip_until FROM users WHERE id=?').get(req.user.id);
      return ok(res, {
        success: true,
        data: {
          verified: true, status: 'success', credited: true, duplicate: true,
          sku: existing.sku, product: existing.sku, days: 0,
          vip_until: u ? u.vip_until : null, order_id: existing.id, transaction_id: existing.id,
        },
      });
    }

    const until = grantVip(req.user.id, sku);
    let purchaseId = existing ? existing.id : null;
    if (existing) {
      db.prepare('UPDATE iap_purchases SET status=?, credited=1, credited_at=? WHERE id=?')
        .run('verified', nowIso(), existing.id);
    } else {
      const r = db.prepare(`INSERT INTO iap_purchases
        (user_id,sku,purchase_token,status,credited,credited_at,created_at) VALUES (?,?,?,?,1,?,?)`)
        .run(req.user.id, sku, token, 'verified', nowIso(), nowIso());
      purchaseId = r.lastInsertRowid;
    }
    return ok(res, {
      success: true,
      data: {
        verified: true,
        status: 'success',
        credited: true,
        duplicate: false,
        sku,
        product: sku,
        name: product.name,
        days: product.duration_days,
        vip_until: until,
        order_id: purchaseId,
        transaction_id: purchaseId,
      },
    });
  });

  // ------------------------------------------------------- invoice history

  app.get('/payment/invoices', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM payment_invoices WHERE user_id=? ORDER BY created_at DESC LIMIT 50').all(req.user.id);
    return ok(res, { success: true, data: { items: rows.map(invoiceJson) }, items: rows.map(invoiceJson) });
  });
};
