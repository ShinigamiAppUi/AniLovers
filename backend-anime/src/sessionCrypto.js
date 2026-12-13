const crypto = require('crypto');
const db = require('./db');
const { encryptOpenSslSalted, decryptOpenSslSalted } = require('./crypto');

const sessions = new Map();

function derivePassphrase(serverPublicKeyBytes, sharedSecret) {
  const digest1 = crypto.createHmac('sha256', serverPublicKeyBytes)
    .update(sharedSecret)
    .digest();
  const digest2 = crypto.createHmac('sha256', digest1)
    .update('anilovers-enc-session-v3', 'utf8')
    .digest();
  return digest2.toString('base64');
}

function createSession(clientPublicKeyB64) {
  const { publicKey, privateKey } = crypto.generateKeyPairSync('x25519');
  const serverPublicSpki = publicKey.export({ type: 'spki', format: 'der' });
  const serverPublicBytes = serverPublicSpki.slice(serverPublicSpki.length - 32);
  const serverPublicKey = serverPublicBytes.toString('base64');

  let sharedSecret = crypto.randomBytes(32);
  if (clientPublicKeyB64) {
    try {
      const clientBytes = Buffer.from(clientPublicKeyB64, 'base64');
      const clientKey = crypto.createPublicKey({
        key: Buffer.concat([
          Buffer.from('302a300506032b656e032100', 'hex'),
          clientBytes,
        ]),
        format: 'der',
        type: 'spki',
      });
      sharedSecret = crypto.diffieHellman({ privateKey, publicKey: clientKey });
    } catch (e) {
      // Fall back to random shared secret if client key is invalid.
    }
  }

  const passphrase = derivePassphrase(serverPublicBytes, sharedSecret);
  const sessionId = 'sess-' + Date.now() + '-' + crypto.randomBytes(8).toString('hex');
  const expiresAt = new Date(Date.now() + 30 * 60 * 1000).toISOString();

  const serverPrivateKeyB64 = privateKey.export({ type: 'pkcs8', format: 'der' }).toString('base64');
  const record = {
    id: sessionId,
    clientPublicKey: clientPublicKeyB64 || '',
    serverPublicKey,
    serverPrivateKey: serverPrivateKeyB64,
    passphrase,
    expiresAt,
  };

  sessions.set(sessionId, record);
  try {
    db.prepare('INSERT OR REPLACE INTO sessions (id, client_public_key, server_public_key, server_private_key, shared_key, expires_at) VALUES (?,?,?,?,?,?)')
      .run(record.id, record.clientPublicKey, record.serverPublicKey, record.serverPrivateKey, record.passphrase, record.expiresAt);
  } catch (e) { /* ignore db errors */ }

  return { sessionId, serverPublicKey, passphrase, expiresAt };
}

function getSession(sessionId) {
  if (sessions.has(sessionId)) return sessions.get(sessionId);
  const row = db.prepare('SELECT * FROM sessions WHERE id=?').get(sessionId);
  if (!row) return null;
  const rec = {
    id: row.id,
    clientPublicKey: row.client_public_key,
    serverPublicKey: row.server_public_key,
    passphrase: row.shared_key,
    expiresAt: row.expires_at,
  };
  sessions.set(sessionId, rec);
  return rec;
}

function encrypt(sessionId, plaintext) {
  const sess = getSession(sessionId);
  if (!sess) throw new Error('unknown session');
  return encryptOpenSslSalted(plaintext, sess.passphrase);
}

function decrypt(sessionId, payload) {
  const sess = getSession(sessionId);
  if (!sess) throw new Error('unknown session');
  return decryptOpenSslSalted(payload, sess.passphrase);
}

module.exports = { createSession, getSession, encrypt, decrypt };
