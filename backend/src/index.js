require('dotenv').config();
const express = require('express');
const cors = require('cors');
const path = require('path');
const db = require('./db');
const { authMiddleware } = require('./auth');

const app = express();
app.use(cors());
app.use(express.json());

// routes
app.use('/auth', require('./routes/auth'));
app.use('/anime', require('./routes/anime'));
app.use('/chat', require('./routes/chat'));
app.use('/clan', require('./routes/clan'));
app.use('/friends', require('./routes/friends'));
app.use('/gacha', require('./routes/gacha'));
app.use('/premium', require('./routes/premium'));
app.use('/users', require('./routes/users'));
app.use('/config', require('./routes/config'));

app.get('/health', (req, res) => res.json({ ok: true, service: 'wibuku-backend', version: '1.0.0' }));

const PORT = process.env.PORT || 3001;
app.listen(PORT, () => console.log(`Wibuku backend listening on ${PORT}`));
