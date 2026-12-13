const jwt = require('jsonwebtoken');
const JWT_SECRET = process.env.JWT_SECRET || 'anime-lovers-dev-secret-change-me';

function signToken(user) {
  return jwt.sign({ id: user.id, username: user.username }, JWT_SECRET, { expiresIn: '30d' });
}
function authMiddleware(req, res, next) {
  const header = req.headers.authorization || '';
  const token = header.startsWith('Bearer ') ? header.slice(7) : null;
  if (!token) return res.status(401).json({ ok: false, error: 'no token' });
  try {
    req.user = jwt.verify(token, JWT_SECRET);
    next();
  } catch (e) {
    res.status(401).json({ ok: false, error: 'invalid token' });
  }
}
module.exports = { signToken, authMiddleware, JWT_SECRET };
