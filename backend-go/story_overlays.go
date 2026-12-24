package main

import (
	"encoding/json"
	"math"
	"strconv"
	"strings"
)

// Story overlay helpers. The contract follows the original Flutter
// StoryOverlay model: normalized x/y, size, rotation and one payload per type.

func overlayAnyList(v any) []any {
	switch t := v.(type) {
	case []any:
		return t
	case []string:
		out := make([]any, 0, len(t))
		for _, s := range t {
			out = append(out, s)
		}
		return out
	case nil:
		return nil
	default:
		return nil
	}
}

func overlayOpts(ov Row) []string {
	out := []string{}
	for _, item := range overlayAnyList(ov["opts"]) {
		if s, ok := item.(string); ok {
			out = append(out, s)
		}
	}
	return out
}

func overlayColor(v any) string {
	s := strings.TrimSpace(toStr(v))
	if len(s) == 7 && strings.HasPrefix(s, "#") {
		if _, err := strconv.ParseUint(s[1:], 16, 32); err == nil {
			return strings.ToUpper(s)
		}
	}
	return "#FFFFFF"
}

func overlayFloat(m Row, key string, def, min, max float64) float64 {
	v := def
	if raw, ok := m[key]; ok && raw != nil {
		switch t := raw.(type) {
		case float64:
			v = t
		case int:
			v = float64(t)
		case string:
			if parsed, err := strconv.ParseFloat(strings.TrimSpace(t), 64); err == nil {
				v = parsed
			}
		}
	}
	if math.IsNaN(v) || math.IsInf(v, 0) {
		v = def
	}
	if v < min {
		v = min
	}
	if v > max {
		v = max
	}
	return v
}

// normalizeStoryOverlays validates and cleans the overlay list from a story
// create request. It returns an error message when one overlay is invalid.
func normalizeStoryOverlays(s *Server, list []any) ([]Row, string) {
	out := make([]Row, 0, len(list))
	for _, item := range list {
		m, ok := item.(map[string]any)
		if !ok || m == nil {
			return nil, "invalid overlays"
		}
		ov := Row{}
		for k, v := range m {
			ov[k] = v
		}
		t := strings.TrimSpace(toStr(ov["t"]))
		ov["t"] = t
		ov["x"] = overlayFloat(ov, "x", 0.5, 0, 1)
		ov["y"] = overlayFloat(ov, "y", 0.5, 0, 1)
		ov["s"] = overlayFloat(ov, "s", 1, 0.3, 4)
		ov["r"] = overlayFloat(ov, "r", 0, -3.15, 3.15)
		switch t {
		case "sticker":
			sid := toInt(ov["sticker_id"], 0)
			st, found := activeSticker(s, sid)
			if !found {
				return nil, "sticker not found"
			}
			ov["sticker_id"] = sid
			ov["image_url"] = nullable(st["image_url"])
		case "text":
			text := strings.TrimSpace(firstNonEmpty(ov, "text", "q"))
			if text == "" {
				return nil, "overlay text required"
			}
			if len([]rune(text)) > 300 {
				return nil, "overlay text too long"
			}
			ov["text"] = text
			ov["c"] = overlayColor(ov["c"])
		case "question":
			q := strings.TrimSpace(firstNonEmpty(ov, "q", "text"))
			if q == "" {
				q = "Tanya aku apa saja"
			}
			if len([]rune(q)) > 200 {
				return nil, "question too long"
			}
			ov["q"] = q
			ov["c"] = overlayColor(ov["c"])
		case "poll", "quiz":
			q := strings.TrimSpace(firstNonEmpty(ov, "q", "text"))
			if q == "" {
				return nil, "question required"
			}
			if len([]rune(q)) > 200 {
				return nil, "question too long"
			}
			rawOpts := overlayAnyList(ov["opts"])
			if len(rawOpts) < 2 || len(rawOpts) > 4 {
				return nil, "poll needs 2 to 4 options"
			}
			opts := make([]string, 0, len(rawOpts))
			for _, item := range rawOpts {
				text := strings.TrimSpace(toStr(item))
				if text == "" {
					return nil, "poll option required"
				}
				if len([]rune(text)) > 80 {
					return nil, "poll option too long"
				}
				opts = append(opts, text)
			}
			ov["q"] = q
			ov["opts"] = opts
			if t == "quiz" {
				ans := toInt(ov["ans"], -1)
				if ans < 0 || ans >= len(opts) {
					return nil, "quiz answer required"
				}
				ov["ans"] = ans
			} else {
				ov["ans"] = -1
			}
		case "anime":
			if toInt(ov["series_id"], 0) <= 0 {
				return nil, "anime series_id required"
			}
		case "mention":
			uid := toInt(ov["uid"], 0)
			if uid <= 0 {
				return nil, "mention uid required"
			}
			ov["uid"] = uid
		case "post":
			if toInt(ov["post_id"], 0) <= 0 {
				return nil, "post_id required"
			}
		case "story":
			if toInt(ov["story_id"], 0) <= 0 {
				return nil, "story_id required"
			}
		case "draw":
			raw := overlayAnyList(ov["strokes"])
			if len(raw) == 0 || len(raw) > 40 {
				return nil, "draw needs 1 to 40 strokes"
			}
			strokes := make([]Row, 0, len(raw))
			for _, item := range raw {
				sm, ok := item.(map[string]any)
				if !ok || sm == nil {
					return nil, "invalid stroke"
				}
				points := overlayAnyList(sm["p"])
				if len(points) < 2 {
					return nil, "stroke points required"
				}
				strokes = append(strokes, Row{
					"c": overlayColor(sm["c"]),
					"w": overlayFloat(Row{"w": sm["w"]}, "w", 6, 1, 40),
					"p": points,
				})
			}
			ov["strokes"] = strokes
		case "music":
			trackID := toInt(ov["track_id"], 0)
			title := strings.TrimSpace(toStr(ov["title"]))
			url := strings.TrimSpace(firstNonEmpty(ov, "url", "audio_url"))
			if trackID > 0 {
				if tr, found := s.queryOne("SELECT * FROM timeline_tracks WHERE id=?", trackID); found {
					ov["track_id"] = trackID
					if title == "" {
						title = toStr(tr["title"])
					}
					if toStr(ov["artist"]) == "" {
						ov["artist"] = toStr(tr["artist"])
					}
					if toStr(ov["artwork"]) == "" && toStr(tr["cover_url"]) != "" {
						ov["artwork"] = toStr(tr["cover_url"])
					}
					if url == "" {
						url = toStr(tr["audio_url"])
					}
					if toInt(ov["duration_ms"], 0) == 0 {
						ov["duration_ms"] = toInt(tr["duration_ms"], 0)
					}
					if toStr(ov["source_url"]) == "" && toStr(tr["audio_url"]) != "" {
						ov["source_url"] = toStr(tr["audio_url"])
					}
				}
			}
			if title == "" && url == "" && trackID == 0 {
				return nil, "music track required"
			}
			ov["title"] = title
			if url != "" {
				ov["url"] = url
			}
		default:
			return nil, "invalid overlay type"
		}
		out = append(out, ov)
	}
	return out, ""
}

// storedStoryOverlays reads and parses the overlays column of one story.
func storedStoryOverlays(s *Server, storyID int) []Row {
	row, found := s.queryOne("SELECT overlays FROM timeline_stories WHERE id=? AND deleted=0", storyID)
	if !found {
		return nil
	}
	raw := toStr(row["overlays"])
	if raw == "" {
		return nil
	}
	var list []any
	if err := json.Unmarshal([]byte(raw), &list); err != nil {
		return nil
	}
	out := make([]Row, 0, len(list))
	for _, item := range list {
		if m, ok := item.(map[string]any); ok && m != nil {
			r := Row{}
			for k, v := range m {
				r[k] = v
			}
			out = append(out, r)
		}
	}
	return out
}

// overlayChoiceCounts counts votes per option for one interactive overlay.
func overlayChoiceCounts(s *Server, storyID, overlayIndex, optionCount int) ([]int, int) {
	counts := make([]int, optionCount)
	total := 0
	rows, _ := s.query(`SELECT choice, COUNT(*) AS n FROM timeline_story_responses
		WHERE story_id=? AND overlay_index=? AND choice>=0 GROUP BY choice`, storyID, overlayIndex)
	for _, r := range rows {
		choice := toInt(r["choice"], -1)
		n := toInt(r["n"], 0)
		if choice >= 0 && choice < optionCount {
			counts[choice] = n
		}
		total += n
	}
	return counts, total
}

func overlaySummary(s *Server, storyID int, overlays []Row) []Row {
	out := []Row{}
	for idx, ov := range overlays {
		t := toStr(ov["t"])
		switch t {
		case "poll", "quiz":
			counts, total := overlayChoiceCounts(s, storyID, idx, len(overlayOpts(ov)))
			out = append(out, Row{"overlay": idx, "kind": t, "total": total, "counts": counts})
		case "question":
			row, _ := s.queryOne("SELECT COUNT(*) AS n FROM timeline_story_responses WHERE story_id=? AND overlay_index=?", storyID, idx)
			out = append(out, Row{"overlay": idx, "kind": t, "total": toInt(row["n"], 0)})
		}
	}
	return out
}
