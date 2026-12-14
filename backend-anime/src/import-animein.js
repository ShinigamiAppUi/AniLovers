require('dotenv').config();
const fs = require('fs');
const path = require('path');
const db = require('./db');

// Imports the JSON written by scripts/fetch_animein.py (or any list with the
// same shape) into series + episodes. Video links are kept in episodes.video_url
// so the app can play them.
function loadInput(file) {
  const raw = fs.readFileSync(file, 'utf8');
  const parsed = JSON.parse(raw);
  if (Array.isArray(parsed)) return parsed;
  if (Array.isArray(parsed.series)) return parsed.series;
  if (Array.isArray(parsed.data)) return parsed.data;
  if (Array.isArray(parsed.items)) return parsed.items;
  throw new Error('Input JSON must be an array or contain a series/data/items array');
}

function upsertSeries(item) {
  const title = item.title || item.name || 'Untitled';
  const synopsis = item.synopsis || item.description || item.summary || '';
  const coverUrl = item.cover_url || item.coverUrl || item.image_cover || item.image_poster || item.image || '';
  const status = item.status || 'ongoing';
  const type = item.type || 'TV';
  const genres = item.genres || item.genre || '';
  const rating = String(item.rating || item.score || '');
  const studio = item.studio || '';

  const existing = db.prepare('SELECT id FROM series WHERE title=?').get(title);
  let seriesId;
  if (existing) {
    db.prepare('UPDATE series SET synopsis=?, cover_url=?, status=?, type=?, genres=?, rating=?, studio=? WHERE id=?')
      .run(synopsis, coverUrl, status, type, genres, rating, studio, existing.id);
    seriesId = existing.id;
    db.prepare('DELETE FROM episodes WHERE series_id=?').run(seriesId);
  } else {
    const r = db.prepare('INSERT INTO series (title, synopsis, cover_url, status, type, genres, rating, studio) VALUES (?,?,?,?,?,?,?,?)')
      .run(title, synopsis, coverUrl, status, type, genres, rating, studio);
    seriesId = r.lastInsertRowid;
  }

  const episodes = Array.isArray(item.episodes) ? item.episodes : [];
  const insEp = db.prepare('INSERT INTO episodes (series_id, number, title, video_url, referer) VALUES (?,?,?,?,?)');
  for (const ep of episodes) {
    const number = Number(ep.number || ep.index || ep.episode || 0) || 0;
    const epTitle = ep.title || ep.name || ('Episode ' + number);
    const videoUrl = ep.video_url || ep.videoUrl || ep.url || ep.stream || '';
    // Some hosts only answer when the Referer header is set.
    const referer = ep.referer || ep.referrer || '';
    insEp.run(seriesId, number, epTitle, videoUrl, referer);
  }
  return { seriesId, title, episodes: episodes.length };
}

function main() {
  const args = process.argv.slice(2);
  let file = null;
  for (let i = 0; i < args.length; i++) {
    if (args[i] === '--file' || args[i] === '-f') file = args[++i];
  }
  if (!file) {
    console.error('Usage: node src/import-animein.js --file <path-to-json>');
    process.exit(1);
  }
  const fullPath = path.resolve(file);
  if (!fs.existsSync(fullPath)) {
    console.error('File not found:', fullPath);
    process.exit(1);
  }
  const items = loadInput(fullPath);
  const results = [];
  const tx = db.transaction(() => {
    for (const item of items) results.push(upsertSeries(item));
  });
  tx();
  console.log('Imported', results.length, 'series:');
  for (const r of results) console.log(' -', r.title, '(id', r.seriesId, ',', r.episodes, 'episodes)');
}

main();
