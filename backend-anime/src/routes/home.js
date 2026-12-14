// Routes for the first home-screen groups the app calls:
// app-config, notifications, home-banners, timeline, search.
//
// Response shapes follow what the app actually parses:
// - app-config: `data` is a List. AppConfigService.fetchV2 only checks that
//   `data` is a List and returns it untouched (pages/splashscreen.dart shows
//   AsyncSnapshot<List<dynamic>> and never reads an element).
// - client-config: `data` is a Map. AppConfigService.fetchVersionConfig and
//   WatchService.iklanEpisode require a Map, and splashscreen reads the keys
//   maintenance/maintenanceMessage/administrator/banned plus the nested
//   `appConfig` flags map.
// - notifications/home-banners: `data` is a List.
// - timeline feed/comments/reactors/stories bar/archive: `data` is a Map
//   { items, next_before_id, has_more, has_more_before } (models/timeline.dart,
//   models/story.dart).
// - search: `data` is a List and `meta` sits at the top level.
const APP_VERSION = '1.3.3';
const RULES_VERSION = 1;

const { levelingOf } = require('../leveling');

module.exports = function registerHomeRoutes(app, ctx) {
  const { db, ok, fail, parseBody, authMiddleware } = ctx;

  // ---------------------------------------------------------------- helpers
  const nowIso = () => new Date().toISOString();
  const toInt = (v, d) => {
    const n = parseInt(v, 10);
    return Number.isFinite(n) ? n : d;
  };
  const limitOf = (v, d = 20, max = 100) => Math.min(Math.max(toInt(v, d), 1), max);

  function parseJson(raw, fallback) {
    if (!raw) return fallback;
    try {
      return JSON.parse(raw);
    } catch (e) {
      return fallback;
    }
  }

  // TimelineAuthor: uid, name, photo, vip, level, rank, roles, avatar_frame, family
  function author(id) {
    if (!id) return null;
    const u = db.prepare('SELECT * FROM users WHERE id=?').get(id);
    if (!u) return { uid: id, name: 'Pengguna', photo: null, vip: false, level: 1, rank: null, roles: [], avatar_frame: null, family: null };
    const role = String(u.role || 'user').toLowerCase();
    return {
      uid: u.id,
      name: u.display_name || u.username,
      photo: u.avatar_url || null,
      vip: !!u.vip,
      level: u.level || 1,
      rank: levelingOf(u).rank,
      roles: role !== 'user' ? [role] : [],
      avatar_frame: null,
      family: null,
    };
  }

  function seriesTag(seriesId, episodeId) {
    if (!seriesId) return null;
    const s = db.prepare('SELECT id,title,cover_url FROM series WHERE id=?').get(seriesId);
    if (!s) return null;
    const ep = episodeId ? db.prepare('SELECT id,number,title FROM episodes WHERE id=?').get(episodeId) : null;
    return {
      series_id: s.id,
      url: 'series/' + s.id,
      judul: s.title,
      cover: s.cover_url || null,
      episode_id: ep ? ep.id : null,
      episode: ep ? ep.number : null,
    };
  }

  // TimelineMedia: id, type, image|url, thumb, w, h, duration_ms, status, ready, nsfw
  function mediaItem(raw, index) {
    if (!raw) return null;
    const m = typeof raw === 'string' ? { url: raw } : raw;
    const url = m.url || m.media_url || m.src || m.image || null;
    if (!url) return null;
    const type = m.type || m.media_type || (m.video ? 'video' : 'image');
    return {
      id: String(m.id || index),
      type: type === 'video' ? 'video' : 'image',
      url,
      image: url,
      thumb: m.thumb || m.thumbnail || url,
      w: m.w || m.width || null,
      h: m.h || m.height || null,
      duration_ms: toInt(m.duration_ms, 0),
      status: 'ready',
      ready: true,
      nsfw: false,
      video: type === 'video',
    };
  }

  // TimelinePoll: options [{id,text,votes}], total, my_vote, ends_at, closed
  function pollJson(raw, viewerId, postId) {
    if (!raw) return null;
    let counts = raw.votes && typeof raw.votes === 'object' ? raw.votes : {};
    const vote = viewerId
      ? db.prepare('SELECT option_id FROM timeline_poll_votes WHERE post_id=? AND user_id=?').get(postId, viewerId)
      : null;
    const options = (raw.options || []).map((o) => {
      const id = String(o.id);
      const votes = toInt(o.votes, 0) || toInt(counts[id], 0);
      return { id, text: o.text || '', votes };
    });
    const total = options.reduce((sum, o) => sum + o.votes, 0);
    return {
      options,
      total,
      my_vote: vote ? vote.option_id : null,
      ends_at: raw.ends_at || null,
      closed: !!raw.closed,
    };
  }

  // ReactionSummary: counts, total, top
  function reactionsFor(postId) {
    const counts = {};
    db.prepare('SELECT kind, COUNT(*) n FROM timeline_reactions WHERE post_id=? GROUP BY kind')
      .all(postId)
      .forEach((r) => {
        counts[r.kind] = r.n;
      });
    const total = Object.values(counts).reduce((a, b) => a + b, 0);
    const top = Object.keys(counts).map((kind) => ({ kind, count: counts[kind] }));
    return { counts, total, top };
  }

  function page(items, extra) {
    return Object.assign({ items }, extra);
  }

  // TimelinePost (models/timeline.dart)
  const POST_COLUMNS = 'id,user_id,text,media_json,poll_json,series_id,episode_id,privacy,share_of,share_count,pinned,tagged_json,created_at,updated_at';

  function postById(id) {
    return db.prepare(`SELECT ${POST_COLUMNS} FROM timeline_posts WHERE id=? AND deleted=0`).get(id);
  }

  function postJson(row, viewerId) {
    if (!row) return null;
    const isMine = !!viewerId && viewerId === row.user_id;
    const saved = viewerId
      ? !!db.prepare('SELECT 1 FROM timeline_saves WHERE post_id=? AND user_id=?').get(row.id, viewerId)
      : false;
    const myReaction = viewerId
      ? db.prepare('SELECT kind FROM timeline_reactions WHERE post_id=? AND user_id=?').get(row.id, viewerId)
      : null;
    let rawPoll = parseJson(row.poll_json, null);
    const media = parseJson(row.media_json, []).map(mediaItem).filter(Boolean);
    return {
      id: row.id,
      uid: row.user_id,
      author: author(row.user_id),
      text: row.text || '',
      bg: null,
      privacy: row.privacy || 'public',
      status: 'published',
      created_at: epochMs(row.created_at),
      edited_at: row.updated_at ? epochMs(row.updated_at) : null,
      series: seriesTag(row.series_id, row.episode_id),
      tagged: parseJson(row.tagged_json, []).map((uid) => author(uid)).filter(Boolean),
      media,
      reactions: reactionsFor(row.id),
      my_reaction: myReaction ? myReaction.kind : null,
      comment_count: db.prepare('SELECT COUNT(*) n FROM timeline_comments WHERE post_id=? AND deleted=0').get(row.id).n,
      share_count: row.share_count || 0,
      reactors: [],
      can_edit: isMine,
      can_delete: isMine,
      can_share: !row.deleted,
      is_mine: isMine,
      pinned: !!row.pinned,
      poll: pollJson(rawPoll, viewerId, row.id),
      saved,
      giveaway: null,
      shared: !!row.share_of,
      unavailable: false,
    };
  }

  // TimelineComment (models/timeline.dart). Comment reactions live in
  // timeline_reactions with post_id = -commentId.
  function commentJson(row, viewerId) {
    const isMine = !!viewerId && viewerId === row.user_id;
    const myReaction = viewerId
      ? db.prepare('SELECT kind FROM timeline_reactions WHERE post_id=? AND user_id=?').get(-row.id, viewerId)
      : null;
    return {
      id: row.id,
      post_id: row.post_id,
      parent_id: row.parent_id || null,
      uid: row.user_id,
      author: author(row.user_id),
      text: row.text || '',
      media_url: null,
      reply_to: null,
      reactions: reactionsFor(-row.id),
      my_reaction: myReaction ? myReaction.kind : null,
      reply_count: db.prepare('SELECT COUNT(*) n FROM timeline_comments WHERE parent_id=? AND deleted=0').get(row.id).n,
      created_at: epochMs(row.created_at),
      edited_at: null,
      deleted: !!row.deleted,
      can_edit: isMine,
      can_delete: isMine,
    };
  }

  // Story (models/story.dart)
  function storyJson(row, viewerId) {
    const seen = viewerId
      ? !!db.prepare('SELECT 1 FROM timeline_story_views WHERE story_id=? AND user_id=?').get(row.id, viewerId)
      : false;
    const myReaction = viewerId
      ? db.prepare('SELECT kind FROM timeline_story_reactions WHERE story_id=? AND user_id=?').get(row.id, viewerId)
      : null;
    return {
      id: row.id,
      uid: row.user_id,
      kind: row.kind || 'photo',
      status: 'published',
      url: row.media_url || null,
      image: row.media_url || null,
      thumb_url: row.thumb_url || null,
      width: null,
      height: null,
      duration_ms: 0,
      nsfw: false,
      bg: row.bg || null,
      overlays: [],
      series_id: null,
      judul: null,
      cover: null,
      episode_id: null,
      episode: null,
      privacy: 'public',
      created_at: epochMs(row.created_at),
      published_at: epochMs(row.created_at),
      expires_at: epochMs(row.expires_at),
      expired: row.expires_at ? epochMs(row.expires_at) <= Date.now() : false,
      seen,
      my_reaction: myReaction ? myReaction.kind : null,
      view_count: db.prepare('SELECT COUNT(*) n FROM timeline_story_views WHERE story_id=?').get(row.id).n,
      reaction_count: db.prepare('SELECT COUNT(*) n FROM timeline_story_reactions WHERE story_id=?').get(row.id).n,
      can_delete: !!viewerId && viewerId === row.user_id,
      can_reply: true,
      music: null,
      video: row.kind === 'video',
      unavailable: false,
    };
  }

  function friendIds(userId) {
    if (!userId) return [];
    return db
      .prepare(
        `SELECT friend_id id FROM friends WHERE user_id=? AND status='accepted'
         UNION SELECT user_id id FROM friends WHERE friend_id=? AND status='accepted'`
      )
      .all(userId, userId)
      .map((r) => r.id);
  }

  // Token is optional: public screens also call these routes.
  function softAuth(req, _res, next) {
    const header = req.headers.authorization || '';
    if (header.startsWith('Bearer ')) {
      try {
        const jwt = require('jsonwebtoken');
        req.user = jwt.verify(header.slice(7), require('../auth').JWT_SECRET);
      } catch (e) {
        req.user = null;
      }
    }
    next();
  }

  function notify(userId, data) {
    if (!userId) return;
    db.prepare(
      `INSERT INTO notifications (user_id,notification_type,category,title,text,image,uid_sender,associated_id,comment_id)
       VALUES (?,?,?,?,?,?,?,?,?)`
    ).run(
      userId,
      data.type || 'info',
      data.category || 'info',
      data.title || 'Notifikasi',
      data.text || '',
      data.image || null,
      data.uid_sender || null,
      data.associated_id || null,
      data.comment_id || null
    );
  }

  function notifyFriends(userId, postId) {
    friendIds(userId).forEach((uid) =>
      notify(uid, {
        type: 'timeline_post',
        category: 'interaksi',
        title: 'Postingan baru',
        text: (author(userId) || {}).name + ' membagikan postingan',
        uid_sender: userId,
        associated_id: postId,
      })
    );
  }

  // ------------------------------------------------------- app-config
  function appConfig() {
    return {
      app_version: APP_VERSION,
      platform: 'android',
      min_version: '1.0.0',
      force_update: 'false',
      maintenance: 'false',
      maintenanceMessage: '',
      reviewMode: 'false',
      seriesColor: 'false',
      rules_version: RULES_VERSION,
      features: { timeline: true, stories: true, voice: true, families: true, giveaways: true, calls: true, iap: false, ads: false },
      player: { autoplay: true, default_resolution: 'auto', skip_intro_seconds: 0 },
      upload: { max_image_mb: 8, max_video_mb: 50, max_audio_mb: 20 },
      ads: { enabled: false, rewarded: false, placements: [] },
      // splashscreen.dart _applyConfig stores config['appConfig'] in
      // SharedPreferences "appConfig", then reads administrator / banned /
      // maintenance / maintenanceMessage from that stored map. Without this
      // nested map the blocked and maintenance screens can never show.
      appConfig: appConfigFlags(),
      updated_at: nowIso(),
    };
  }

  // Feature flags stored by the app under SharedPreferences key "appConfig"
  // (splashscreen.dart _applyConfig). Keys read by the app: reviewMode,
  // seriesColor, homeStory, recapBanner, voiceChatCards, calls, vipLevel,
  // vipExp, administrator, banned, maintenance, maintenanceMessage.
  // Values are strings compared with "true", so "false" is the off state.
  function appConfigFlags() {
    return {
      reviewMode: 'false',
      seriesColor: 'false',
      homeStory: 'false',
      recapBanner: 'false',
      voiceChatCards: 'false',
      calls: 'false',
      vipLevel: 0,
      vipExp: 0,
      administrator: 'false',
      banned: 'false',
      maintenance: 'false',
      maintenanceMessage: '',
    };
  }

  // client-config: `data` must be a Map (fetchVersionConfig/iklanEpisode).
  function clientConfig() {
    return {
      app_version: APP_VERSION,
      platform: 'android',
      min_version: '1.0.0',
      force_update: 'false',
      maintenance: 'false',
      maintenanceMessage: '',
      administrator: 'false',
      banned: 'false',
      // utils/glass_config.dart reads data['minSdkForBlur'] as int? (default 32).
      minSdkForBlur: 32,
      appConfig: appConfigFlags(),
      updated_at: nowIso(),
    };
  }

  // AppConfigService.fetchV2 requires response['data'] to be a List. The app
  // never reads the elements, so one config map is enough.
  app.get('/app-config', (req, res) => ok(res, { data: [appConfig()] }));
  app.post('/app-config', (req, res) => ok(res, { data: [appConfig()] }));
  // fetchVersionConfig and iklanEpisode require response['data'] to be a Map.
  app.get('/client-config', (req, res) => ok(res, { data: clientConfig() }));
  app.post('/client-config', (req, res) => ok(res, { data: clientConfig() }));

  // --------------------------------------------------- notifications
  app.get('/notifications', authMiddleware, (req, res) => {
    const limit = limitOf(req.query.limit, 30);
    const pageNo = Math.max(toInt(req.query.page, 1), 1);
    const wanted = req.query.category || req.query.filter;
    const kind = wanted && wanted !== 'all' ? wanted : null;
    const rows = kind
      ? db.prepare('SELECT * FROM notifications WHERE user_id=? AND category=? ORDER BY id DESC LIMIT ? OFFSET ?')
          .all(req.user.id, kind, limit, (pageNo - 1) * limit)
      : db.prepare('SELECT * FROM notifications WHERE user_id=? ORDER BY id DESC LIMIT ? OFFSET ?')
          .all(req.user.id, limit, (pageNo - 1) * limit);
    const data = rows.map((r) => {
      const sender = author(r.uid_sender);
      const isRead = !!r.is_read;
      return {
        id: r.id,
        notification_id: r.id,
        notification_type: r.notification_type,
        category: r.category,
        title: r.title,
        text: r.text,
        image: r.image,
        uid_sender: r.uid_sender,
        name: sender ? sender.name : null,
        profile: sender ? sender.photo : null,
        associated_id: r.associated_id,
        comment_id: r.comment_id,
        is_read: isRead,
        unread: !isRead,
        created_at: r.created_at,
        time: r.created_at,
      };
    });
    // The service reads response['data'] as a List.
    ok(res, { data, items: data, unread_count: db.prepare('SELECT COUNT(*) n FROM notifications WHERE user_id=? AND is_read=0').get(req.user.id).n });
  });

  app.post('/notifications/read', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const ids = Array.isArray(b.ids) ? b.ids.map((v) => toInt(v, 0)).filter(Boolean) : [];
    if (ids.length) {
      const stmt = db.prepare('UPDATE notifications SET is_read=1 WHERE id=? AND user_id=?');
      ids.forEach((id) => stmt.run(id, req.user.id));
    } else {
      db.prepare('UPDATE notifications SET is_read=1 WHERE user_id=?').run(req.user.id);
    }
    ok(res);
  });

  app.post('/notifications/:id/read', authMiddleware, (req, res) => {
    db.prepare('UPDATE notifications SET is_read=1 WHERE id=? AND user_id=?').run(toInt(req.params.id, 0), req.user.id);
    ok(res);
  });

  // ---------------------------------------------------- home-banners
  // HomeBanner model: id, title, image, media_url, media_type, poster_url,
  // link, series_id, placement, audience, width, height.
  function bannersFor(placement) {
    return db
      .prepare("SELECT * FROM home_banners WHERE active=1 AND (placement=? OR placement='all') ORDER BY sort ASC, id DESC")
      .all(placement || 'home')
      .map((r) => {
        const series = r.series_id ? seriesTag(r.series_id) : null;
        return {
          id: r.id,
          title: r.title || '',
          image: r.image || r.poster_url || (series ? series.cover : null),
          media_url: r.media_url || r.image || null,
          media_type: r.media_type || 'image',
          poster_url: r.poster_url || r.image || null,
          link: r.link || (series ? 'series:' + series.series_id : null),
          series_id: r.series_id || null,
          placement: r.placement,
          audience: r.audience,
          width: r.width || null,
          height: r.height || null,
        };
      });
  }

  app.get('/home-banners', softAuth, (req, res) => {
    const data = bannersFor(req.query.placement);
    ok(res, { data, items: data });
  });

  app.get('/home-banners/:id', (req, res) => {
    const data = bannersFor(req.query.placement).filter((b) => b.id === toInt(req.params.id, 0));
    if (!data.length) return fail(res, 404, 'not found');
    ok(res, { data: data[0] });
  });

  // The app reports { kind: 'view' | 'click' } to /home-banners/:id/event.
  app.post('/home-banners/:id/event', softAuth, (req, res) => {
    const b = parseBody(req);
    db.prepare('INSERT INTO home_banner_events (banner_id,user_id,kind) VALUES (?,?,?)').run(
      toInt(req.params.id, 0),
      req.user ? req.user.id : null,
      b.kind || b.type || b.event || 'view'
    );
    ok(res);
  });

  // ------------------------------------------------- timeline: feed
  // Every time field is epoch milliseconds (int). models/timeline.dart and
  // models/story.dart read them with int.tryParse, so an ISO string reads 0.
  function epochMs(v) {
    if (v === null || v === undefined || v === '') return 0;
    if (typeof v === 'number') return v;
    const raw = String(v);
    const t = Date.parse(raw.includes('T') ? raw : raw.replace(' ', 'T') + 'Z');
    return Number.isFinite(t) ? t : 0;
  }

  const msNow = () => Date.now();

  function feedPage(req, opts) {
    const limit = limitOf(req.query.limit, 20);
    const before = toInt(req.query.before_id, 0);
    const tab = (req.query.tab || '').toLowerCase();
    const viewer = req.user ? req.user.id : 0;
    const clauses = ['deleted=0'];
    const args = [];
    if (before) {
      clauses.push('id < ?');
      args.push(before);
    }
    if (opts.userId) {
      clauses.push('user_id = ?');
      args.push(opts.userId);
    } else if (tab === 'friends' || tab === 'following') {
      const ids = [viewer, ...friendIds(viewer)];
      clauses.push(`user_id IN (${ids.map(() => '?').join(',')})`);
      args.push(...ids);
    } else if (viewer) {
      clauses.push("(privacy='public' OR user_id=?)");
      args.push(viewer);
    } else {
      clauses.push("privacy='public'");
    }
    const rows = db
      .prepare(`SELECT ${POST_COLUMNS} FROM timeline_posts WHERE ${clauses.join(' AND ')} ORDER BY id DESC LIMIT ?`)
      .all(...args, limit + 1);
    const items = rows.slice(0, limit).map((r) => postJson(r, viewer));
    return page(items, { next_before_id: items.length ? items[items.length - 1].id : null, has_more: rows.length > limit });
  }

  app.get('/timeline/feed', softAuth, (req, res) => ok(res, { data: feedPage(req, {}) }));

  // TimelineService.userPosts -> timeline/users/{id}/posts?limit=&before_id=
  app.get('/timeline/users/:id/posts', softAuth, (req, res) =>
    ok(res, { data: feedPage(req, { userId: toInt(req.params.id, 0) }) })
  );

  app.post('/timeline/posts', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const text = b.text || '';
    const media = (Array.isArray(b.media) ? b.media : b.media ? [b.media] : []).map(mediaItem).filter(Boolean);
    if (!text && !media.length && !b.poll) return fail(res, 400, 'text or media required');
    const shareOf = toInt(b.share_of, 0) || null;
    const pollRaw = b.poll && Array.isArray(b.poll.options)
      ? {
          options: b.poll.options
            .map((o, i) => {
              const label = typeof o === 'string' ? o : o && (o.text || o.option || o.label);
              return label ? { id: String(o && o.id ? o.id : i), text: String(label), votes: 0 } : null;
            })
            .filter(Boolean),
          ends_at: msNow() + toInt(b.poll.duration_hours, 24) * 3600 * 1000,
          closed: false,
        }
      : null;
    if (pollRaw && pollRaw.options.length < 2) return fail(res, 400, 'poll needs 2 options');
    const info = db
      .prepare(
        `INSERT INTO timeline_posts (user_id,text,media_json,poll_json,series_id,episode_id,privacy,share_of,tagged_json)
         VALUES (?,?,?,?,?,?,?,?,?)`
      )
      .run(
        req.user.id,
        text,
        JSON.stringify(media),
        pollRaw ? JSON.stringify(pollRaw) : null,
        toInt(b.series_id, 0) || null,
        toInt(b.episode_id, 0) || null,
        b.privacy || 'public',
        shareOf,
        JSON.stringify((b.tagged_uids || []).map((v) => toInt(v, 0)).filter(Boolean))
      );
    if (shareOf) db.prepare('UPDATE timeline_posts SET share_count=share_count+1 WHERE id=?').run(shareOf);
    notifyFriends(req.user.id, info.lastInsertRowid);
    ok(res, { data: postJson(postById(info.lastInsertRowid), req.user.id) });
  });

  app.get('/timeline/posts/:id', softAuth, (req, res) => {
    const row = postById(toInt(req.params.id, 0));
    if (!row) return fail(res, 404, 'post not found');
    ok(res, { data: postJson(row, req.user ? req.user.id : 0) });
  });

  app.patch('/timeline/posts/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to edit this post');
    const b = parseBody(req);
    const mediaJson = b.media === undefined ? null : JSON.stringify((Array.isArray(b.media) ? b.media : [b.media]).map(mediaItem).filter(Boolean));
    db.prepare('UPDATE timeline_posts SET text=COALESCE(?,text), privacy=COALESCE(?,privacy), media_json=COALESCE(?,media_json), updated_at=? WHERE id=?')
      .run(b.text === undefined ? null : b.text, b.privacy || null, mediaJson, new Date().toISOString(), id);
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  app.delete('/timeline/posts/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to delete this post');
    db.prepare('UPDATE timeline_posts SET deleted=1, updated_at=? WHERE id=?').run(new Date().toISOString(), id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  // TimelineService.reactPost -> timeline/posts/{id}/reaction
  app.post('/timeline/posts/:id/reaction', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    const b = parseBody(req);
    const kind = b.kind || b.reaction || b.type || 'like';
    const existing = db.prepare('SELECT id,kind FROM timeline_reactions WHERE post_id=? AND user_id=?').get(id, req.user.id);
    if (existing && existing.kind === kind) db.prepare('DELETE FROM timeline_reactions WHERE id=?').run(existing.id);
    else if (existing) db.prepare('UPDATE timeline_reactions SET kind=? WHERE id=?').run(kind, existing.id);
    else {
      db.prepare('INSERT INTO timeline_reactions (post_id,user_id,kind) VALUES (?,?,?)').run(id, req.user.id, kind);
      if (row.user_id !== req.user.id) {
        notify(row.user_id, {
          type: 'timeline_reaction',
          category: 'interaksi',
          title: 'Reaksi baru',
          text: (author(req.user.id) || {}).name + ' menanggapi postinganmu',
          uid_sender: req.user.id,
          associated_id: id,
        });
      }
    }
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  app.post('/timeline/posts/:id/save', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    if (!postById(id)) return fail(res, 404, 'post not found');
    const found = db.prepare('SELECT id FROM timeline_saves WHERE post_id=? AND user_id=?').get(id, req.user.id);
    if (found) db.prepare('DELETE FROM timeline_saves WHERE id=?').run(found.id);
    else db.prepare('INSERT INTO timeline_saves (post_id,user_id) VALUES (?,?)').run(id, req.user.id);
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  app.post('/timeline/posts/:id/pin', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to pin this post');
    db.prepare('UPDATE timeline_posts SET pinned = 1 - pinned WHERE id=?').run(id);
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  // TimelineReactorsPage: counts, total, items [{uid, name, photo, kind}]
  app.get('/timeline/posts/:id/reactions', softAuth, (req, res) => {
    const id = toInt(req.params.id, 0);
    const kind = req.query.kind;
    const limit = limitOf(req.query.limit, 30, 100);
    const pageNo = Math.max(toInt(req.query.page, 1), 1);
    const rows = kind
      ? db.prepare('SELECT * FROM timeline_reactions WHERE post_id=? AND kind=? ORDER BY id DESC LIMIT ? OFFSET ?').all(id, kind, limit + 1, (pageNo - 1) * limit)
      : db.prepare('SELECT * FROM timeline_reactions WHERE post_id=? ORDER BY id DESC LIMIT ? OFFSET ?').all(id, limit + 1, (pageNo - 1) * limit);
    const summary = reactionsFor(id);
    const items = rows.slice(0, limit).map((r) => {
      const u = author(r.user_id) || {};
      return { uid: r.user_id, name: u.name || 'Pengguna', photo: u.photo || null, kind: r.kind };
    });
    ok(res, { data: { counts: summary.counts, total: summary.total, items, has_more: rows.length > limit } });
  });

  app.post('/timeline/posts/:id/poll/vote', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    const poll = parseJson(row.poll_json, null);
    if (!poll) return fail(res, 400, 'post has no poll');
    const b = parseBody(req);
    const choice = String(b.option_id !== undefined ? b.option_id : b.option !== undefined ? b.option : b.index);
    const target = (poll.options || []).find((o) => String(o.id) === choice) || (poll.options || [])[toInt(choice, -1)];
    if (!target) return fail(res, 400, 'invalid poll option');
    const vote = db.prepare('SELECT id FROM timeline_poll_votes WHERE post_id=? AND user_id=?').get(id, req.user.id);
    if (!vote) {
      db.prepare('INSERT INTO timeline_poll_votes (post_id,user_id,option_id) VALUES (?,?,?)').run(id, req.user.id, target.id);
      target.votes = toInt(target.votes, 0) + 1;
      db.prepare('UPDATE timeline_posts SET poll_json=? WHERE id=?').run(JSON.stringify(poll), id);
    }
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  // TimelinePollVoter: user (+ option)
  app.get('/timeline/posts/:id/poll/voters', softAuth, (req, res) => {
    const id = toInt(req.params.id, 0);
    const limit = limitOf(req.query.limit, 30, 100);
    const offset = Math.max(toInt(req.query.offset, 0), 0);
    const option = req.query.option;
    const rows = option
      ? db.prepare('SELECT * FROM timeline_poll_votes WHERE post_id=? AND option_id=? ORDER BY id DESC LIMIT ? OFFSET ?').all(id, String(option), limit + 1, offset)
      : db.prepare('SELECT * FROM timeline_poll_votes WHERE post_id=? ORDER BY id DESC LIMIT ? OFFSET ?').all(id, limit + 1, offset);
    const items = rows.slice(0, limit).map((r) => ({ uid: r.user_id, user: author(r.user_id), option_id: r.option_id }));
    ok(res, { data: page(items, { total: items.length, has_more: rows.length > limit }) });
  });

  // TimelineService.tagPost / removeMyTag -> timeline/posts/{id}/tag
  app.post('/timeline/posts/:id/tag', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    const b = parseBody(req);
    const uids = (b.tagged_uids || b.uids || []).map((v) => toInt(v, 0)).filter(Boolean);
    db.prepare('UPDATE timeline_posts SET tagged_json=? WHERE id=?').run(JSON.stringify(uids), id);
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  app.delete('/timeline/posts/:id/tag', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = postById(id);
    if (!row) return fail(res, 404, 'post not found');
    const uids = parseJson(row.tagged_json, []).filter((uid) => uid !== req.user.id);
    db.prepare('UPDATE timeline_posts SET tagged_json=? WHERE id=?').run(JSON.stringify(uids), id);
    ok(res, { data: postJson(postById(id), req.user.id) });
  });

  // ------------------------------------------------- timeline: comments
  // Comments use before_id / after_id (timelineCommentsV2), not offset.
  function commentPage(req, postId, parentId) {
    const limit = limitOf(req.query.limit, 20, 100);
    const before = toInt(req.query.before_id, 0);
    const after = toInt(req.query.after_id, 0);
    const clauses = ['post_id=?', 'deleted=0', 'parent_id IS ?'];
    const args = [postId, parentId];
    if (before) {
      clauses.push('id < ?');
      args.push(before);
    }
    if (after) {
      clauses.push('id > ?');
      args.push(after);
    }
    const order = before && !after ? 'DESC' : 'ASC';
    const rows = db
      .prepare(`SELECT * FROM timeline_comments WHERE ${clauses.join(' AND ')} ORDER BY id ${order} LIMIT ?`)
      .all(...args, limit + 1);
    const more = rows.length > limit;
    const kept = rows.slice(0, limit);
    if (order === 'DESC') kept.reverse();
    const items = kept.map((r) => commentJson(r, req.user ? req.user.id : 0));
    return page(items, { has_more: more, has_more_before: more });
  }

  app.get('/timeline/posts/:id/comments', softAuth, (req, res) => {
    const id = toInt(req.params.id, 0);
    if (!postById(id)) return fail(res, 404, 'post not found');
    ok(res, { data: commentPage(req, id, toInt(req.query.parent_id, 0) || null) });
  });

  app.get('/timeline/comments/:id/replies', softAuth, (req, res) => {
    const id = toInt(req.params.id, 0);
    const parent = db.prepare('SELECT * FROM timeline_comments WHERE id=?').get(id);
    if (!parent) return fail(res, 404, 'comment not found');
    ok(res, { data: commentPage(req, parent.post_id, id) });
  });

  function createComment(postId, req, res) {
    const row = postById(postId);
    if (!row) return fail(res, 404, 'post not found');
    const b = parseBody(req);
    const text = b.text || '';
    if (!text) return fail(res, 400, 'text required');
    const parentId = toInt(b.parent_id, 0) || null;
    const info = db
      .prepare('INSERT INTO timeline_comments (post_id,user_id,parent_id,text) VALUES (?,?,?,?)')
      .run(postId, req.user.id, parentId, text);
    const name = (author(req.user.id) || {}).name;
    if (parentId) {
      const parent = db.prepare('SELECT user_id FROM timeline_comments WHERE id=?').get(parentId);
      if (parent && parent.user_id !== req.user.id) {
        notify(parent.user_id, {
          type: 'timeline_reply',
          category: 'interaksi',
          title: 'Balasan komentar',
          text: name + ' membalas komentarmu',
          uid_sender: req.user.id,
          associated_id: postId,
          comment_id: info.lastInsertRowid,
        });
      }
    }
    if (row.user_id !== req.user.id) {
      notify(row.user_id, {
        type: 'timeline_post_commented',
        category: 'interaksi',
        title: 'Komentar baru',
        text: name + ' mengomentari postinganmu',
        uid_sender: req.user.id,
        associated_id: postId,
        comment_id: info.lastInsertRowid,
      });
    }
    ok(res, { data: commentJson(db.prepare('SELECT * FROM timeline_comments WHERE id=?').get(info.lastInsertRowid), req.user.id) });
  }

  app.post('/timeline/posts/:id/comments', authMiddleware, (req, res) => createComment(toInt(req.params.id, 0), req, res));

  app.patch('/timeline/comments/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_comments WHERE id=? AND deleted=0').get(id);
    if (!row) return fail(res, 404, 'comment not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to edit this comment');
    const b = parseBody(req);
    db.prepare('UPDATE timeline_comments SET text=? WHERE id=?').run(b.text || row.text, id);
    ok(res, { data: commentJson(db.prepare('SELECT * FROM timeline_comments WHERE id=?').get(id), req.user.id) });
  });

  app.delete('/timeline/comments/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_comments WHERE id=?').get(id);
    if (!row) return fail(res, 404, 'comment not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to delete this comment');
    db.prepare('UPDATE timeline_comments SET deleted=1 WHERE id=?').run(id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  // Comment reactions share timeline_reactions with post_id = -commentId.
  app.post('/timeline/comments/:id/reaction', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_comments WHERE id=? AND deleted=0').get(id);
    if (!row) return fail(res, 404, 'comment not found');
    const b = parseBody(req);
    const kind = b.kind || b.reaction || 'like';
    const existing = db.prepare('SELECT id,kind FROM timeline_reactions WHERE post_id=? AND user_id=?').get(-id, req.user.id);
    if (existing && existing.kind === kind) db.prepare('DELETE FROM timeline_reactions WHERE id=?').run(existing.id);
    else if (existing) db.prepare('UPDATE timeline_reactions SET kind=? WHERE id=?').run(kind, existing.id);
    else {
      db.prepare('INSERT INTO timeline_reactions (post_id,user_id,kind) VALUES (?,?,?)').run(-id, req.user.id, kind);
      if (row.user_id !== req.user.id) {
        notify(row.user_id, {
          type: 'timeline_comment_reaction',
          category: 'interaksi',
          title: 'Reaksi komentar',
          text: (author(req.user.id) || {}).name + ' menyukai komentarmu',
          uid_sender: req.user.id,
          associated_id: row.post_id,
          comment_id: row.id,
        });
      }
    }
    ok(res, { data: commentJson(db.prepare('SELECT * FROM timeline_comments WHERE id=?').get(id), req.user.id) });
  });

  // -------------------------------------------------- timeline: saved
  app.get('/timeline/saved', authMiddleware, (req, res) => {
    const limit = limitOf(req.query.limit, 20);
    const before = toInt(req.query.before_id, 0);
    const rows = db
      .prepare(
        `SELECT p.${POST_COLUMNS.split(',').join(',p.')}
         FROM timeline_saves s JOIN timeline_posts p ON p.id=s.post_id
         WHERE s.user_id=? AND p.deleted=0 ${before ? 'AND p.id < ?' : ''} ORDER BY s.id DESC LIMIT ?`
      )
      .all(...(before ? [req.user.id, before, limit + 1] : [req.user.id, limit + 1]));
    const items = rows.slice(0, limit).map((r) => postJson(r, req.user.id));
    ok(res, { data: page(items, { next_before_id: items.length ? items[items.length - 1].id : null, has_more: rows.length > limit }) });
  });

  // ------------------------------------------- timeline: config, rules
  function rulesAccepted(userId) {
    if (!userId) return false;
    const u = db.prepare('SELECT rules_accepted FROM users WHERE id=?').get(userId);
    return u ? !!u.rules_accepted : false;
  }

  app.get('/timeline/config', softAuth, (req, res) =>
    ok(res, {
      data: {
        enabled: true,
        video_enabled: true,
        max_text: 2000,
        max_comment: 1000,
        max_media: 9,
        max_video_seconds: 180,
        max_video_mb: 50,
        max_tags: 10,
        rules_version: RULES_VERSION,
        rules_accepted: rulesAccepted(req.user ? req.user.id : 0),
      },
    })
  );

  app.post('/timeline/rules/accept', authMiddleware, (req, res) => {
    db.prepare('UPDATE users SET rules_accepted=1 WHERE id=?').run(req.user.id);
    ok(res, { data: { rules_accepted: true, rules_version: RULES_VERSION } });
  });

  // -------------------------------------------------- timeline: stories
  const STORY_COLUMNS = 'id,user_id,kind,media_url,thumb_url,caption,bg,created_at,expires_at';
  const liveStories = 'deleted=0 AND (expires_at IS NULL OR expires_at > ?)';

  function myReel(viewer, ids, extra) {
    const rows = ids.length
      ? db
          .prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE ${liveStories} AND user_id IN (${ids.map(() => '?').join(',')}) ORDER BY id ASC`)
          .all(new Date().toISOString(), ...ids)
      : [];
    return rows.map((r) => ({ story: storyJson(r, viewer), author: author(r.user_id), friend: r.user_id !== viewer, ...extra }));
  }

  app.get('/timeline/stories', softAuth, (req, res) => {
    const viewer = req.user ? req.user.id : 0;
    const items = myReel(viewer, [viewer, ...friendIds(viewer)].filter(Boolean), {});
    ok(res, { data: { items }, items });
  });

  // StoryBar: me, config, users [{ author, count, unseen, latest_at, thumb, friend, close }]
  app.get('/timeline/stories/bar', softAuth, (req, res) => {
    const viewer = req.user ? req.user.id : 0;
    const ids = [viewer, ...friendIds(viewer)].filter(Boolean);
    const rows = ids.length
      ? db
          .prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE ${liveStories} AND user_id IN (${ids.map(() => '?').join(',')}) ORDER BY id ASC`)
          .all(new Date().toISOString(), ...ids)
      : [];
    const users = [];
    rows.forEach((r) => {
      let entry = users.find((u) => u.author && u.author.uid === r.user_id);
      if (!entry) {
        entry = {
          author: author(r.user_id),
          count: 0,
          unseen: 0,
          processing: false,
          latest_at: epochMs(r.created_at),
          thumb: null,
          friend: r.user_id !== viewer,
          close: !!db.prepare('SELECT 1 FROM timeline_close_friends WHERE user_id=? AND friend_id=?').get(viewer, r.user_id),
        };
        users.push(entry);
      }
      entry.count += 1;
      const seen = viewer
        ? !!db.prepare('SELECT 1 FROM timeline_story_views WHERE story_id=? AND user_id=?').get(r.id, viewer)
        : false;
      if (!seen) entry.unseen += 1;
      entry.latest_at = epochMs(r.created_at);
      entry.thumb = r.thumb_url || r.media_url || entry.thumb;
    });
    const me = users.find((u) => u.author && u.author.uid === viewer) || null;
    ok(res, {
      data: {
        me,
        config: {
          reactions: ['like', 'love', 'haha', 'wow', 'sad', 'angry'],
          enabled: true,
          video_enabled: true,
          daily_limit: 20,
          used_today: 0,
          vip: false,
          max_video_seconds: 30,
          ttl_hours: 24,
          max_text: 500,
          max_overlays: 8,
          max_mentions: 5,
          music_enabled: true,
        },
        users: users.filter((u) => u !== me),
      },
    });
  });

  // StoryArchiveResult: items, next, next_before, next_before_id
  app.get('/timeline/stories/archive', authMiddleware, (req, res) => {
    const limit = limitOf(req.query.limit, 30);
    const before = toInt(req.query.before || req.query.before_id, 0);
    const rows = db
      .prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE user_id=? AND deleted=0 ${before ? 'AND id < ?' : ''} ORDER BY id DESC LIMIT ?`)
      .all(...(before ? [req.user.id, before, limit + 1] : [req.user.id, limit + 1]));
    const items = rows.slice(0, limit).map((r) => storyJson(r, req.user.id));
    ok(res, { data: page(items, { next: null, next_before: items.length ? items[items.length - 1].id : null, next_before_id: items.length ? items[items.length - 1].id : null, has_more: rows.length > limit }) });
  });

  app.post('/timeline/stories/seen', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const ids = Array.isArray(b.ids) ? b.ids : b.story_id || b.id ? [b.story_id || b.id] : [];
    const stmt = db.prepare('INSERT OR IGNORE INTO timeline_story_views (story_id,user_id) VALUES (?,?)');
    ids.map((v) => toInt(v, 0)).filter(Boolean).forEach((id) => stmt.run(id, req.user.id));
    ok(res, { success: true });
  });

  app.get('/timeline/stories/users/:id', softAuth, (req, res) => {
    const uid = toInt(req.params.id, 0);
    const viewer = req.user ? req.user.id : 0;
    const items = myReel(viewer, uid ? [uid] : [], {});
    ok(res, { data: { items, user: author(uid), owner_uid: uid }, items });
  });

  app.get('/timeline/stories/:id/viewers', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const limit = limitOf(req.query.limit, 30, 100);
    const offset = Math.max(toInt(req.query.offset, 0), 0);
    const rows = db.prepare('SELECT * FROM timeline_story_views WHERE story_id=? ORDER BY id DESC LIMIT ? OFFSET ?').all(id, limit + 1, offset);
    const items = rows.slice(0, limit).map((r) => ({ user: author(r.user_id), viewed_at: epochMs(r.created_at) }));
    ok(res, { data: { items, total: items.length, has_more: rows.length > limit } });
  });

  // Story reply / respond / responses. A reply also answers a story prompt.
  app.get('/timeline/stories/:id/responses', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const limit = limitOf(req.query.limit, 30, 100);
    const offset = Math.max(toInt(req.query.offset, 0), 0);
    const rows = db
      .prepare('SELECT * FROM timeline_story_responses WHERE story_id=? ORDER BY id DESC LIMIT ? OFFSET ?')
      .all(id, limit + 1, offset);
    const items = rows.slice(0, limit).map((r) => ({
      story_id: r.story_id,
      kind: r.kind,
      text: r.text || '',
      user: author(r.user_id),
      created_at: epochMs(r.created_at),
    }));
    ok(res, { data: page(items, { total: items.length, has_more: rows.length > limit }) });
  });

  function storyOwner(id) {
    const row = db.prepare('SELECT user_id FROM timeline_stories WHERE id=? AND deleted=0').get(id);
    return row || null;
  }

  // Story replies also go to the owner as a DM. A non-friend reply opens a
  // message request, same as POST messages in routes/chat.js.
  function setDmThread(userId, peerId, status) {
    const existing = db.prepare('SELECT id FROM dm_threads WHERE user_id=? AND peer_id=?').get(userId, peerId);
    const now = new Date().toISOString();
    if (existing) {
      db.prepare('UPDATE dm_threads SET status=?, updated_at=? WHERE id=?').run(status, now, existing.id);
      return;
    }
    db.prepare('INSERT INTO dm_threads (user_id,peer_id,status,created_at,updated_at) VALUES (?,?,?,?,?)')
      .run(userId, peerId, status, now, now);
  }

  function sendStoryDm(fromId, toId, text) {
    const info = db
      .prepare('INSERT INTO dm_messages (sender_id,receiver_id,body,created_at) VALUES (?,?,?,?)')
      .run(fromId, toId, text, new Date().toISOString());
    const friends = friendIds(fromId).includes(toId);
    setDmThread(toId, fromId, friends ? 'accepted' : 'request');
    if (friends) setDmThread(fromId, toId, 'accepted');
    return info.lastInsertRowid;
  }

  app.post('/timeline/stories/:id/reply', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const owner = storyOwner(id);
    if (!owner) return fail(res, 404, 'story not found');
    const b = parseBody(req);
    const text = b.text || '';
    if (!text) return fail(res, 400, 'text required');
    db.prepare('INSERT INTO timeline_story_responses (story_id,user_id,kind,text) VALUES (?,?,?,?)').run(id, req.user.id, 'reply', text);
    const own = owner.user_id === req.user.id;
    const messageId = own ? null : sendStoryDm(req.user.id, owner.user_id, text);
    if (!own) {
      notify(owner.user_id, {
        type: 'story_reply',
        category: 'interaksi',
        title: 'Balasan story',
        text: (author(req.user.id) || {}).name + ' membalas story-mu',
        uid_sender: req.user.id,
        associated_id: id,
      });
    }
    ok(res, { data: { story_id: id, text, dm_sent: !own, message_id: messageId } });
  });

  app.post('/timeline/stories/:id/respond', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    if (!storyOwner(id)) return fail(res, 404, 'story not found');
    const b = parseBody(req);
    const text = b.text || b.option || b.emoji || '';
    db.prepare('INSERT INTO timeline_story_responses (story_id,user_id,kind,text) VALUES (?,?,?,?)').run(id, req.user.id, 'respond', text);
    ok(res, { data: { story_id: id, text } });
  });

  app.post('/timeline/stories/:id/react', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    if (!storyOwner(id)) return fail(res, 404, 'story not found');
    const b = parseBody(req);
    const kind = b.kind || b.reaction || 'like';
    const existing = db.prepare('SELECT id,kind FROM timeline_story_reactions WHERE story_id=? AND user_id=?').get(id, req.user.id);
    if (existing && existing.kind === kind) db.prepare('DELETE FROM timeline_story_reactions WHERE id=?').run(existing.id);
    else if (existing) db.prepare('UPDATE timeline_story_reactions SET kind=? WHERE id=?').run(kind, existing.id);
    else db.prepare('INSERT INTO timeline_story_reactions (story_id,user_id,kind) VALUES (?,?,?)').run(id, req.user.id, kind);
    ok(res, { data: storyJson(db.prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE id=?`).get(id), req.user.id) });
  });

  app.post('/timeline/stories/:id/report', authMiddleware, (req, res) => {
    const b = parseBody(req);
    ok(res, { data: { id: toInt(req.params.id, 0), reported: true, reason: b.reason || null } });
  });

  app.post('/timeline/stories', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const info = db
      .prepare('INSERT INTO timeline_stories (user_id,kind,media_url,thumb_url,caption,bg,expires_at) VALUES (?,?,?,?,?,?,?)')
      .run(
        req.user.id,
        b.kind || (b.video ? 'video' : 'photo'),
        b.url || b.image || b.media_url || null,
        b.thumb_url || b.thumb || null,
        b.text || b.caption || '',
        b.bg || null,
        new Date(msNow() + 24 * 3600 * 1000).toISOString()
      );
    ok(res, { data: storyJson(db.prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE id=?`).get(info.lastInsertRowid), req.user.id) });
  });

  app.get('/timeline/stories/:id', softAuth, (req, res) => {
    const row = db.prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE id=? AND deleted=0`).get(toInt(req.params.id, 0));
    if (!row) return fail(res, 404, 'story not found');
    ok(res, { data: storyJson(row, req.user ? req.user.id : 0) });
  });

  app.delete('/timeline/stories/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_stories WHERE id=?').get(id);
    if (!row) return fail(res, 404, 'story not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to delete this story');
    db.prepare('UPDATE timeline_stories SET deleted=1 WHERE id=?').run(id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  // ----------------------------------------------- timeline: highlights
  function highlightJson(row) {
    return {
      id: row.id,
      title: row.title || 'Highlight',
      cover: row.cover || null,
      count: db.prepare('SELECT COUNT(*) n FROM timeline_highlights h JOIN timeline_stories s ON s.user_id=h.user_id WHERE h.id=?').get(row.id).n,
      updated_at: epochMs(row.created_at),
    };
  }

  function highlightsFor(uid) {
    return uid
      ? db.prepare('SELECT * FROM timeline_highlights WHERE deleted=0 AND user_id=? ORDER BY id DESC').all(uid).map(highlightJson)
      : [];
  }

  // StoryService.userHighlights -> timeline/users/{id}/highlights
  app.get('/timeline/users/:id/highlights', softAuth, (req, res) => {
    ok(res, { data: { items: highlightsFor(toInt(req.params.id, 0)) } });
  });

  app.get('/timeline/highlights', softAuth, (req, res) => {
    const uid = toInt(req.query.user_id || req.query.uid, 0) || (req.user ? req.user.id : 0);
    ok(res, { data: { items: highlightsFor(uid) } });
  });

  app.post('/timeline/highlights', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const info = db
      .prepare('INSERT INTO timeline_highlights (user_id,title,cover) VALUES (?,?,?)')
      .run(req.user.id, b.title || 'Highlight', b.cover || b.cover_url || null);
    ok(res, { data: highlightJson(db.prepare('SELECT * FROM timeline_highlights WHERE id=?').get(info.lastInsertRowid)) });
  });

  app.get('/timeline/highlights/:id', softAuth, (req, res) => {
    const row = db.prepare('SELECT * FROM timeline_highlights WHERE id=? AND deleted=0').get(toInt(req.params.id, 0));
    if (!row) return fail(res, 404, 'highlight not found');
    const stories = db
      .prepare(`SELECT ${STORY_COLUMNS} FROM timeline_stories WHERE user_id=? AND deleted=0 ORDER BY id DESC`)
      .all(row.user_id)
      .map((r) => storyJson(r, req.user ? req.user.id : 0));
    ok(res, { data: Object.assign(highlightJson(row), { items: stories }) });
  });

  app.delete('/timeline/highlights/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_highlights WHERE id=?').get(id);
    if (!row) return fail(res, 404, 'highlight not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to delete this highlight');
    db.prepare('UPDATE timeline_highlights SET deleted=1 WHERE id=?').run(id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  // --------------------------------------------------- timeline: videos
  // TimelineVideoState: id, status, url, thumb, duration_ms, error, chunk_size, max_size
  function videoJson(row) {
    const ready = !!row.url;
    return {
      id: row.id,
      uid: row.user_id,
      author: author(row.user_id),
      status: ready ? 'ready' : 'failed',
      url: row.url,
      thumb: row.thumb || null,
      duration_ms: row.duration_ms || 0,
      caption: row.caption || '',
      error: ready ? null : 'video has no url',
      chunk_size: 1024 * 1024,
      max_size: 50 * 1024 * 1024,
      created_at: epochMs(row.created_at),
    };
  }

  app.get('/timeline/videos', softAuth, (req, res) => {
    const limit = limitOf(req.query.limit, 20);
    const before = toInt(req.query.before_id, 0);
    const uid = toInt(req.query.user_id || req.query.uid, 0);
    const rows = db
      .prepare(`SELECT * FROM timeline_videos WHERE deleted=0 ${uid ? 'AND user_id=?' : ''} ${before ? 'AND id < ?' : ''} ORDER BY id DESC LIMIT ?`)
      .all(...[...(uid ? [uid] : []), ...(before ? [before] : []), limit + 1]);
    const items = rows.slice(0, limit).map(videoJson);
    ok(res, { data: { items, next_before_id: items.length ? items[items.length - 1].id : null, has_more: rows.length > limit } });
  });

  app.post('/timeline/videos', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const info = db
      .prepare('INSERT INTO timeline_videos (user_id,url,thumb,duration_ms,caption) VALUES (?,?,?,?,?)')
      .run(req.user.id, b.url || b.media_url || null, b.thumb || null, toInt(b.duration_ms, 0), b.caption || '');
    ok(res, { data: videoJson(db.prepare('SELECT * FROM timeline_videos WHERE id=?').get(info.lastInsertRowid)) });
  });

  app.get('/timeline/videos/:id', softAuth, (req, res) => {
    const row = db.prepare('SELECT * FROM timeline_videos WHERE id=? AND deleted=0').get(toInt(req.params.id, 0));
    if (!row) return fail(res, 404, 'video not found');
    ok(res, { data: videoJson(row) });
  });

  app.delete('/timeline/videos/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    const row = db.prepare('SELECT * FROM timeline_videos WHERE id=?').get(id);
    if (!row) return fail(res, 404, 'video not found');
    if (row.user_id !== req.user.id) return fail(res, 403, 'not authorized to delete this video');
    db.prepare('UPDATE timeline_videos SET deleted=1 WHERE id=?').run(id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  // ---------------------------------------------------- timeline: music
  // MusicTrack: id, source_id, title, artist, artwork, duration_ms, audio_url...
  function trackJson(r) {
    return {
      id: r.id,
      source_id: String(r.id),
      title: r.title || '',
      artist: r.artist || '',
      artwork: r.cover_url || null,
      duration_ms: r.duration_ms || 0,
      audio_url: r.audio_url || null,
      preview: null,
      peaks: null,
      peaks_per_sec: null,
      status: 'ready',
      ready: true,
      processing: false,
      failed: false,
      error: null,
    };
  }

  function findTracks(q, limit) {
    const rows = q
      ? db.prepare('SELECT * FROM timeline_tracks WHERE title LIKE ? OR artist LIKE ? ORDER BY id DESC LIMIT ?').all(`%${q}%`, `%${q}%`, limit)
      : db.prepare('SELECT * FROM timeline_tracks ORDER BY id DESC LIMIT ?').all(limit);
    return rows.map(trackJson);
  }

  app.get('/timeline/music/tracks', softAuth, (req, res) => {
    const items = findTracks(req.query.q || '', limitOf(req.query.limit, 30));
    ok(res, { data: { items, has_more: false } });
  });

  app.get('/timeline/music/search', softAuth, (req, res) => {
    const items = findTracks(req.query.q || '', limitOf(req.query.limit, 30));
    ok(res, { data: { items, has_more: false } });
  });

  app.get('/timeline/music/tracks/:id', (req, res) => {
    const r = db.prepare('SELECT * FROM timeline_tracks WHERE id=?').get(toInt(req.params.id, 0));
    if (!r) return fail(res, 404, 'track not found');
    ok(res, { data: trackJson(r) });
  });

  // --------------------------------------------- timeline: close friends
  app.get('/timeline/close-friends', authMiddleware, (req, res) => {
    const rows = db.prepare('SELECT * FROM timeline_close_friends WHERE user_id=? ORDER BY id DESC').all(req.user.id);
    const items = rows.map((r) => ({ uid: r.friend_id, user: author(r.friend_id), created_at: epochMs(r.created_at) }));
    ok(res, { data: { items } });
  });

  app.post('/timeline/close-friends', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const friendId = toInt(b.friend_id || b.uid || b.user_id, 0);
    if (!friendId) return fail(res, 400, 'friend_id required');
    db.prepare('INSERT OR IGNORE INTO timeline_close_friends (user_id,friend_id) VALUES (?,?)').run(req.user.id, friendId);
    ok(res, { data: { uid: friendId, user: author(friendId) } });
  });

  app.delete('/timeline/close-friends/:id', authMiddleware, (req, res) => {
    const id = toInt(req.params.id, 0);
    db.prepare('DELETE FROM timeline_close_friends WHERE id=? AND user_id=?').run(id, req.user.id);
    ok(res, { success: true, data: { id, deleted: true } });
  });

  app.post('/timeline/reports', authMiddleware, (req, res) => {
    const b = parseBody(req);
    ok(res, {
      data: {
        id: null,
        reported: true,
        target_type: b.target_type || b.type || 'post',
        target_id: toInt(b.target_id || b.post_id, 0),
        reason: b.reason || null,
      },
    });
  });

  // ========================================================== search
  // anime_catalog_service reads response['data'] (List) and response['meta'].
  function seriesShape(s) {
    return {
      id: s.id,
      url: 'series/' + s.id,
      judul: s.title,
      title: s.title,
      titleAlt: s.title,
      titleSynonyms: [],
      cover: s.cover_url || null,
      thumbnail: s.cover_url || null,
      sinopsis: s.synopsis || '',
      status: s.status || null,
      type: s.type || null,
      score: null,
      genre: [],
      total_episode: null,
      studio: null,
      rilis: null,
    };
  }

  app.get('/search', (req, res) => {
    const q = (req.query.q || req.query.query || '').trim();
    const pageNo = Math.max(toInt(req.query.page, 1), 1);
    const limit = limitOf(req.query.limit, 20, 60);
    const type = req.query.type;
    if (!q) {
      return ok(res, { data: [], items: [], meta: { page: pageNo, total_pages: 0, total_items: 0, query: q } });
    }
    const like = `%${q}%`;
    const clauses = ['(title LIKE ? OR synopsis LIKE ?)'];
    const args = [like, like];
    if (type && type !== 'all') {
      clauses.push('type = ?');
      args.push(type);
    }
    const where = clauses.join(' AND ');
    const total = db.prepare(`SELECT COUNT(*) n FROM series WHERE ${where}`).get(...args).n;
    const rows = db.prepare(`SELECT * FROM series WHERE ${where} ORDER BY title ASC LIMIT ? OFFSET ?`).all(...args, limit, (pageNo - 1) * limit);
    const data = rows.map(seriesShape);
    ok(res, {
      data,
      items: data,
      meta: { page: pageNo, total_pages: Math.ceil(total / limit), total_items: total, query: q },
    });
  });

  app.get('/search/users', (req, res) => {
    const q = (req.query.q || req.query.query || '').trim();
    const rows = q
      ? db.prepare('SELECT id FROM users WHERE username LIKE ? OR display_name LIKE ? ORDER BY username ASC LIMIT 30').all(`%${q}%`, `%${q}%`)
      : [];
    const data = rows.map((r) => author(r.id));
    ok(res, { data, items: data });
  });

  // ================================================== search history
  // The service adds with POST { q }, deletes one with DELETE /:q,
  // and clears with DELETE /users/search-history.
  function historyPayload(userId) {
    const rows = db.prepare('SELECT id,q,created_at FROM search_history WHERE user_id=? ORDER BY id DESC LIMIT 20').all(userId);
    const items = rows.map((r) => ({ id: r.id, q: r.q, query: r.q, created_at: r.created_at }));
    return { data: items, items, history: rows.map((r) => r.q) };
  }

  app.get('/users/search-history', authMiddleware, (req, res) => ok(res, historyPayload(req.user.id)));

  app.post('/users/search-history', authMiddleware, (req, res) => {
    const b = parseBody(req);
    const q = (b.q || b.query || '').trim();
    const op = b.op || b.operation || 'add';
    if (op === 'clear') db.prepare('DELETE FROM search_history WHERE user_id=?').run(req.user.id);
    else if (op === 'del' || op === 'delete') db.prepare('DELETE FROM search_history WHERE user_id=? AND q=?').run(req.user.id, q);
    else if (q) {
      db.prepare('DELETE FROM search_history WHERE user_id=? AND q=?').run(req.user.id, q);
      db.prepare('INSERT INTO search_history (user_id,q) VALUES (?,?)').run(req.user.id, q);
      db.prepare('SELECT id FROM search_history WHERE user_id=? ORDER BY id DESC LIMIT -1 OFFSET 20')
        .all(req.user.id)
        .forEach((r) => db.prepare('DELETE FROM search_history WHERE id=?').run(r.id));
    }
    ok(res, historyPayload(req.user.id));
  });

  app.delete('/users/search-history', authMiddleware, (req, res) => {
    db.prepare('DELETE FROM search_history WHERE user_id=?').run(req.user.id);
    ok(res, historyPayload(req.user.id));
  });

  app.delete('/users/search-history/:q', authMiddleware, (req, res) => {
    db.prepare('DELETE FROM search_history WHERE user_id=? AND q=?').run(req.user.id, decodeURIComponent(req.params.q));
    ok(res, historyPayload(req.user.id));
  });

  app.get('/badges', (req, res) => ok(res, { data: [] }));
  app.post('/ads/events', softAuth, (req, res) => ok(res));
};
