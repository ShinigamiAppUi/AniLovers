const db = require('./db');
const bcrypt = require('bcryptjs');

db.exec('DELETE FROM users; DELETE FROM series; DELETE FROM episodes; DELETE FROM comments; DELETE FROM chat_messages;');

const hash = bcrypt.hashSync('password123', 10);
const insUser = db.prepare('INSERT INTO users (username,email,password_hash,display_name,vip) VALUES (?,?,?,?,?)');
insUser.run('demo', 'demo@animelovers.id', hash, 'Demo User', 0);
insUser.run('admin', 'admin@animelovers.id', hash, 'Admin', 1);

const insSeries = db.prepare('INSERT INTO series (title,synopsis,cover_url,status,type) VALUES (?,?,?,?,?)');
const s1 = insSeries.run('Demo Anime', 'Sinopsis demo.', '', 'ongoing', 'TV').lastInsertRowid;
const s2 = insSeries.run('Movie Demo', 'Film demo.', '', 'finished', 'Movie').lastInsertRowid;

const insEp = db.prepare('INSERT INTO episodes (series_id,number,title,video_url) VALUES (?,?,?,?)');
insEp.run(s1, 1, 'Episode 1', '');
insEp.run(s1, 2, 'Episode 2', '');
insEp.run(s2, 1, 'Movie', '');

const insChat = db.prepare('INSERT INTO chat_messages (room,user_id,body) VALUES (?,?,?)');
insChat.run('public', 1, 'Halo dari backend baru!');

console.log('Seeded anime-lovers backend.');
