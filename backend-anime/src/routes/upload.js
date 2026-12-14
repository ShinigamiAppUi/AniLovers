// Upload routes: upload/image and upload/audio.
//
// Contract taken from the app (build 1.3.3):
// - ApiConfig.uploadImageV2() -> POST v2('upload/image') (+ ?purpose=...)
// - ProfileService.uploadImageV2: multipart with one part named "image",
//   bearer token. It reads response['data'] as a Map and returns
//   data['url'] when that is a non-empty String (null otherwise).
// - ChatService._uploadVoiceV2: multipart with one part named "audio",
//   bearer token. It reads response['data']['url'] as a non-empty String
//   and throws ApiException("Gagal mengunggah pesan suara.") otherwise.
//
// So both replies must be `data: { url: "<absolute url>" }`, plain JSON.
// No dependency: the project has no multer/busboy, so this file parses the
// single-part multipart body itself.

const fs = require('fs');
const path = require('path');
const crypto = require('crypto');

const UPLOAD_ROOT = path.resolve(process.env.UPLOAD_DIR || path.join(__dirname, '..', '..', 'uploads'));

function mb(envName, fallback) {
  const raw = parseInt(process.env[envName] || '', 10);
  return (Number.isFinite(raw) && raw > 0 ? raw : fallback) * 1024 * 1024;
}

const LIMITS = {
  image: mb('UPLOAD_MAX_IMAGE_MB', 8),
  audio: mb('UPLOAD_MAX_AUDIO_MB', 20),
};

const MIME_BY_EXT = {
  jpg: 'image/jpeg', jpeg: 'image/jpeg', png: 'image/png', gif: 'image/gif',
  webp: 'image/webp', heic: 'image/heic', heif: 'image/heif', bmp: 'image/bmp',
  mp3: 'audio/mpeg', m4a: 'audio/mp4', aac: 'audio/aac', wav: 'audio/wav',
  ogg: 'audio/ogg', opus: 'audio/opus', amr: 'audio/amr', flac: 'audio/flac',
};

const EXT_BY_MIME = {
  'image/jpeg': 'jpg', 'image/jpg': 'jpg', 'image/png': 'png', 'image/gif': 'gif',
  'image/webp': 'webp', 'image/heic': 'heic', 'image/heif': 'heif', 'image/bmp': 'bmp',
  'audio/mpeg': 'mp3', 'audio/mp3': 'mp3', 'audio/mp4': 'm4a', 'audio/x-m4a': 'm4a',
  'audio/aac': 'aac', 'audio/wav': 'wav', 'audio/x-wav': 'wav', 'audio/ogg': 'ogg',
  'audio/opus': 'opus', 'audio/amr': 'amr', 'audio/flac': 'flac',
};

const DEFAULT_EXT = { image: 'jpg', audio: 'm4a' };

function extFor(kind, filename, contentType) {
  const fromName = (filename.match(/\.([a-z0-9]{1,5})$/i) || [])[1];
  if (fromName && MIME_BY_EXT[fromName.toLowerCase()]) return fromName.toLowerCase();
  const fromMime = EXT_BY_MIME[(contentType || '').split(';')[0].trim().toLowerCase()];
  return fromMime || DEFAULT_EXT[kind];
}

// Collect the request body. When it passes the limit we keep draining the
// socket (without storing more) so the client still receives the 413 reply.
function readRaw(req, limit) {
  return new Promise((resolve, reject) => {
    const chunks = [];
    let size = 0;
    let tooLarge = false;
    let done = false;
    req.on('data', (chunk) => {
      if (done || tooLarge) return;
      size += chunk.length;
      if (size > limit) {
        tooLarge = true;
        chunks.length = 0;
        return;
      }
      chunks.push(chunk);
    });
    req.on('end', () => {
      if (done) return;
      done = true;
      if (tooLarge) {
        const err = new Error('file too large');
        err.code = 'too_large';
        reject(err);
        return;
      }
      resolve(Buffer.concat(chunks));
    });
    req.on('error', (err) => { if (!done) { done = true; reject(err); } });
  });
}

// Minimal multipart/form-data parser: enough for one file part named
// "image" / "audio" plus small text fields.
function parseMultipart(buf, boundary) {
  const parts = [];
  const delimiter = Buffer.from('--' + boundary);
  let idx = buf.indexOf(delimiter);
  while (idx !== -1) {
    const afterDelimiter = idx + delimiter.length;
    if (buf.slice(afterDelimiter, afterDelimiter + 2).toString() === '--') break;
    const headersStart = buf.slice(afterDelimiter, afterDelimiter + 2).toString() === '\r\n'
      ? afterDelimiter + 2
      : afterDelimiter;
    const headersEnd = buf.indexOf('\r\n\r\n', headersStart);
    if (headersEnd === -1) break;
    const next = buf.indexOf(delimiter, headersEnd + 4);
    if (next === -1) break;
    let dataEnd = next;
    if (dataEnd - 2 >= headersEnd + 4 && buf[dataEnd - 2] === 13 && buf[dataEnd - 1] === 10) dataEnd -= 2;

    const headers = {};
    buf.slice(headersStart, headersEnd).toString('utf8').split('\r\n').forEach((line) => {
      const colon = line.indexOf(':');
      if (colon > 0) headers[line.slice(0, colon).trim().toLowerCase()] = line.slice(colon + 1).trim();
    });
    const disposition = headers['content-disposition'] || '';
    const name = (/name="([^"]*)"/i.exec(disposition) || [])[1] || '';
    const filename = (/filename="([^"]*)"/i.exec(disposition) || [])[1] || '';
    parts.push({
      name,
      filename,
      contentType: (headers['content-type'] || '').split(';')[0].trim(),
      data: buf.slice(headersEnd + 4, dataEnd),
    });
    idx = next;
  }
  return parts;
}

function decodeDataUrl(value) {
  const match = /^data:([^;,]+)?(;base64)?,(.*)$/is.exec(value);
  if (!match) return null;
  const contentType = match[1] || '';
  const data = match[2] ? Buffer.from(match[3], 'base64') : Buffer.from(decodeURIComponent(match[3]), 'utf8');
  return { contentType, data };
}

// Return { data, filename, contentType } for the uploaded file, or null.
async function extractFile(req, kind, limit) {
  const contentType = (req.get('content-type') || '').toLowerCase();

  // multipart/form-data: the app path (part name "image" / "audio").
  if (contentType.includes('multipart/form-data')) {
    const boundary = (/boundary=(?:"([^"]+)"|([^;]+))/i.exec(req.get('content-type') || '') || []);
    const raw = await readRaw(req, limit);
    const parts = parseMultipart(raw, (boundary[1] || boundary[2] || '').trim());
    const file = parts.find((p) => p.name === kind) ||
      parts.find((p) => p.filename) ||
      parts.find((p) => p.data && p.data.length) ||
      null;
    if (!file) return null;
    return { data: file.data, filename: file.filename, contentType: file.contentType };
  }

  // JSON body with a base64 file, e.g. { "image": "data:image/png;base64,..." }.
  if (req.body && typeof req.body === 'object' && !Buffer.isBuffer(req.body)) {
    const keys = kind === 'audio'
      ? ['audio', 'audio_base64', 'voice', 'voice_base64', 'file', 'data']
      : ['image', 'image_base64', 'file', 'data'];
    for (const key of keys) {
      const value = req.body[key];
      if (typeof value !== 'string' || !value) continue;
      const decoded = decodeDataUrl(value);
      if (decoded) {
        return { data: decoded.data, filename: req.body.filename || '', contentType: decoded.contentType || req.body.content_type || '' };
      }
      if (key.endsWith('base64') && /^[A-Za-z0-9+/=\s]+$/.test(value)) {
        return { data: Buffer.from(value, 'base64'), filename: req.body.filename || '', contentType: req.body.content_type || '' };
      }
    }
    return null;
  }

  // Raw binary body with an image/* or audio/* content type.
  if (contentType.startsWith(kind + '/') || contentType.startsWith('application/octet-stream')) {
    const raw = await readRaw(req, limit);
    if (!raw.length) return null;
    return { data: raw, filename: '', contentType: contentType.split(';')[0].trim() };
  }

  return null;
}

function storeFile(kind, file) {
  const ext = extFor(kind, file.filename || '', file.contentType || '');
  const dirName = kind === 'audio' ? 'audio' : 'images';
  const dir = path.join(UPLOAD_ROOT, dirName);
  fs.mkdirSync(dir, { recursive: true });
  const name = `${Date.now()}-${crypto.randomBytes(6).toString('hex')}.${ext}`;
  fs.writeFileSync(path.join(dir, name), file.data);
  return { name, relPath: `${dirName}/${name}`, size: file.data.length, ext };
}

module.exports = function registerUploadRoutes(app, { ok, fail, authMiddleware }) {
  app.use('/uploads', require('express').static(UPLOAD_ROOT, { maxAge: '7d', fallthrough: true }));

  function handle(kind) {
    return async (req, res) => {
      const limit = LIMITS[kind];
      let file;
      try {
        file = await extractFile(req, kind, limit);
      } catch (err) {
        if (err && err.code === 'too_large') {
          return fail(res, 413, `file too large (max ${Math.round(limit / (1024 * 1024))} MB)`);
        }
        return fail(res, 400, 'invalid upload body');
      }
      if (!file || !file.data || !file.data.length) {
        return fail(res, 400, kind === 'audio' ? 'audio file required' : 'image file required');
      }

      const stored = storeFile(kind, file);
      const host = req.get('host') || `localhost:${process.env.PORT || 3002}`;
      const base = process.env.PUBLIC_BASE_URL || `${req.protocol}://${host}`;
      const url = `${base.replace(/\/+$/, '')}/uploads/${stored.relPath}`;
      const payload = {
        url,
        path: `/uploads/${stored.relPath}`,
        filename: stored.name,
        original_name: file.filename || stored.name,
        size: stored.size,
        mime: file.contentType || MIME_BY_EXT[stored.ext] || 'application/octet-stream',
        purpose: req.query.purpose || req.body && req.body.purpose || null,
        user_id: req.user ? req.user.id : null,
        created_at: new Date().toISOString(),
      };
      // Upload calls read data['url']; a top-level url is included for convenience.
      return ok(res, { data: payload, url });
    };
  }

  const image = handle('image');
  const audio = handle('audio');

  // The app uses POST; PUT is accepted for parity with other endpoints.
  app.post('/upload/image', authMiddleware, image);
  app.post('/upload/audio', authMiddleware, audio);
  app.put('/upload/image', authMiddleware, image);
  app.put('/upload/audio', authMiddleware, audio);
};

module.exports.UPLOAD_ROOT = UPLOAD_ROOT;
