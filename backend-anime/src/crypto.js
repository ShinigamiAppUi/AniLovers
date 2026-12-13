// Clean-room helpers for the app's OpenSSL "Salted__" symmetric encryption.
// The app hard-codes this password in CryptoService and uses it for the handshake
// request/response. We mirror that so /auth/handshake can talk to the real app.
const crypto = require('crypto');

const HANDSHAKE_PASSWORD = 'TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq';

function evpBytesToKey(password, salt, keyLen, ivLen) {
  const pass = Buffer.isBuffer(password) ? password : Buffer.from(password, 'utf8');
  let derived = Buffer.alloc(0);
  let prev = Buffer.alloc(0);
  while (derived.length < keyLen + ivLen) {
    const h = crypto.createHash('md5');
    h.update(prev);
    h.update(pass);
    h.update(salt);
    prev = h.digest();
    derived = Buffer.concat([derived, prev]);
  }
  return { key: derived.slice(0, keyLen), iv: derived.slice(keyLen, keyLen + ivLen) };
}

function decryptOpenSslSalted(input, password) {
  const pw = password || HANDSHAKE_PASSWORD;
  const buf = Buffer.from(String(input).trim(), 'base64');
  if (buf.slice(0, 8).toString('utf8') !== 'Salted__') {
    throw new Error('not salted payload');
  }
  const salt = buf.slice(8, 16);
  const ct = buf.slice(16);
  const { key, iv } = evpBytesToKey(pw, salt, 32, 16);
  const decipher = crypto.createDecipheriv('aes-256-cbc', key, iv);
  let pt = decipher.update(ct);
  pt = Buffer.concat([pt, decipher.final()]);
  return pt.toString('utf8');
}

function encryptOpenSslSalted(plaintext, password) {
  const pw = password || HANDSHAKE_PASSWORD;
  const salt = crypto.randomBytes(8);
  const { key, iv } = evpBytesToKey(pw, salt, 32, 16);
  const cipher = crypto.createCipheriv('aes-256-cbc', key, iv);
  let ct = cipher.update(String(plaintext), 'utf8');
  ct = Buffer.concat([ct, cipher.final()]);
  const out = Buffer.concat([Buffer.from('Salted__', 'utf8'), salt, ct]);
  return out.toString('base64');
}

module.exports = { HANDSHAKE_PASSWORD, decryptOpenSslSalted, encryptOpenSslSalted };
