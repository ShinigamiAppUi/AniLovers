// Leveling helpers shared by every route that shows a user's level and rank.
//
// Rank is its own stored value (`users.rank`), not a function of the level.
// The real app reads it from the server field `rank` (LevelingService.rankLabel
// -> rankDisplayName) and only builds a name from the level when that field is
// empty. Building it from the level is what showed "Lv.11 = E-Rank" while the
// design shows F-Rank, so we never do it: level and rank always come from the
// same user row through levelingOf(), and the two cannot disagree.
const EXP_PER_LEVEL = 1000;

/** "F" -> "F-Rank", "F-Rank" -> "F-Rank", "LEGEND" stays "LEGEND". */
function displayRank(raw) {
  const label = String(raw == null ? '' : raw).trim();
  if (!label) return null;
  if (/^(legend|mythic)$/i.test(label)) return label.toUpperCase();
  return /-rank$/i.test(label) ? label : label + '-Rank';
}

/** One user row -> the leveling block. Missing or unknown row gives level 1. */
function levelingOf(row) {
  const level = Math.max(Number(row && row.level) || 1, 1);
  const exp = Math.max(Number(row && row.exp) || 0, 0);
  return {
    level,
    exp,
    rank: displayRank(row && row.rank),
    exp_per_level: EXP_PER_LEVEL,
    level_min_exp: (level - 1) * EXP_PER_LEVEL,
    next_level_exp: level * EXP_PER_LEVEL,
  };
}

module.exports = { EXP_PER_LEVEL, displayRank, levelingOf };
