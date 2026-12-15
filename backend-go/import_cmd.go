package main

import (
	"database/sql"
	"encoding/json"
	"fmt"
	"log"
	"os"
	"strings"
)

// runImport is the Go port of backend-anime/src/import-animein.js. It reads the
// JSON written by `fetch` (or any list with the same shape) and upserts series
// and episodes into the same database the server uses.
func runImport(args []string) {
	file := ""
	for i := 0; i < len(args); i++ {
		switch args[i] {
		case "--file", "-f":
			if i+1 < len(args) {
				i++
				file = args[i]
			}
		default:
			if !strings.HasPrefix(args[i], "-") && file == "" {
				file = args[i]
			}
		}
	}
	if file == "" {
		file = "data/animein.fetched.json"
	}
	raw, err := os.ReadFile(file)
	if err != nil {
		log.Fatalf("read %s: %v\nUsage: backend-go import --file <path-to-json>", file, err)
	}
	items, err := loadImportItems(raw)
	if err != nil {
		log.Fatal(err)
	}
	dbPath := env("DB_PATH", "anime.db")
	db, err := openDB(dbPath)
	if err != nil {
		log.Fatalf("open db %s: %v", dbPath, err)
	}
	defer db.Close()

	type result struct {
		id       int64
		title    string
		episodes int
	}
	results := []result{}
	tx, err := db.Begin()
	if err != nil {
		log.Fatal(err)
	}
	for _, item := range items {
		if m, ok := item.(map[string]any); ok {
			r, err := upsertSeriesTx(tx, Row(m))
			if err != nil {
				_ = tx.Rollback()
				log.Fatalf("import series: %v", err)
			}
			results = append(results, result{r.id, r.title, r.episodes})
		}
	}
	if err := tx.Commit(); err != nil {
		log.Fatal(err)
	}
	fmt.Println("Imported", len(results), "series:")
	for _, r := range results {
		fmt.Printf(" - %s (id %d, %d episodes)\n", r.title, r.id, r.episodes)
	}
}

func loadImportItems(raw []byte) ([]any, error) {
	var v any
	if err := json.Unmarshal(raw, &v); err != nil {
		return nil, err
	}
	switch x := v.(type) {
	case []any:
		return x, nil
	case map[string]any:
		for _, key := range []string{"series", "data", "items"} {
			if arr, ok := x[key].([]any); ok {
				return arr, nil
			}
		}
	}
	return nil, fmt.Errorf("input JSON must be an array or contain a series/data/items array")
}

type importResult struct {
	id       int64
	title    string
	episodes int
}

func upsertSeriesTx(tx *sql.Tx, item Row) (importResult, error) {
	title := firstNonEmpty(item, "title", "name")
	if title == "" {
		title = "Untitled"
	}
	synopsis := firstNonEmpty(item, "synopsis", "description", "summary")
	coverURL := firstNonEmpty(item, "cover_url", "coverUrl", "image_cover", "image_poster", "image")
	status := firstNonEmpty(item, "status")
	if status == "" {
		status = "ongoing"
	}
	typ := firstNonEmpty(item, "type")
	if typ == "" {
		typ = "TV"
	}
	genres := ""
	if v, ok := item["genres"]; ok && truthy(v) {
		genres = toStr(v)
	} else if v, ok := item["genre"]; ok && truthy(v) {
		genres = toStr(v)
	}
	rating := ""
	if v, ok := item["rating"]; ok && truthy(v) {
		rating = toStr(v)
	} else if v, ok := item["score"]; ok && truthy(v) {
		rating = toStr(v)
	}
	studio := firstNonEmpty(item, "studio")

	var seriesID int64
	var existing int64
	err := tx.QueryRow("SELECT id FROM series WHERE title=?", title).Scan(&existing)
	if err == nil {
		if _, err := tx.Exec("UPDATE series SET synopsis=?, cover_url=?, status=?, type=?, genres=?, rating=?, studio=? WHERE id=?",
			synopsis, coverURL, status, typ, genres, rating, studio, existing); err != nil {
			return importResult{}, err
		}
		seriesID = existing
		if _, err := tx.Exec("DELETE FROM episodes WHERE series_id=?", seriesID); err != nil {
			return importResult{}, err
		}
	} else if err == sql.ErrNoRows {
		res, err := tx.Exec("INSERT INTO series (title, synopsis, cover_url, status, type, genres, rating, studio) VALUES (?,?,?,?,?,?,?,?)",
			title, synopsis, coverURL, status, typ, genres, rating, studio)
		if err != nil {
			return importResult{}, err
		}
		seriesID, _ = res.LastInsertId()
	} else {
		return importResult{}, err
	}

	episodes, _ := item["episodes"].([]any)
	for _, e := range episodes {
		em, ok := e.(map[string]any)
		if !ok {
			continue
		}
		ep := Row(em)
		number := 0
		for _, k := range []string{"number", "index", "episode"} {
			if v := toInt(ep[k], 0); v != 0 {
				number = v
				break
			}
		}
		epTitle := firstNonEmpty(ep, "title", "name")
		if epTitle == "" {
			epTitle = "Episode " + toStr(number)
		}
		videoURL := firstNonEmpty(ep, "video_url", "videoUrl", "url", "stream")
		referer := firstNonEmpty(ep, "referer", "referrer")
		if _, err := tx.Exec("INSERT INTO episodes (series_id, number, title, video_url, referer) VALUES (?,?,?,?,?)",
			seriesID, number, epTitle, videoURL, referer); err != nil {
			return importResult{}, err
		}
	}
	return importResult{seriesID, title, len(episodes)}, nil
}
