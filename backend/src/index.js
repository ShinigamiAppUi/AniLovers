const express = require('express');
const cors = require('cors');
const morgan = require('morgan');
const path = require('path');
require('dotenv').config();

const db = require('./db');
const auth = require('./auth');

const app = express();
app.use(cors());
app.use(express.json({ limit: '10mb' }));
app.use(morgan('dev'));

// health
app.get('/health', (req, res) => res.json({ ok: true, service: 'wibuku-backend' }));

// routes
app.use('/auth', require('./routes/auth'));
app.use('/config', require('./routes/config'));
app.use('/anime', require('./routes/anime'));
app.use('/gacha', require('./routes/gacha'));
app.use('/clan', require('./routes/clan'));
app.use('/friends', require('./routes/friends'));
app.use('/chat', require('./routes/chat'));
app.use('/premium', require('./routes/premium'));
app.use('/users', require('./routes/users'));

// 404
app.use((req, res) => res.status(404).json({ error: 'not_found', path: req.path }));

const port = process.env.PORT || 3001;
app.listen(port, '0.0.0.0', () => {
  console.log(`Wibuku backend listening on ${port}`);
});

module.exports = { app, db };