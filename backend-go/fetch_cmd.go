package main

import (
	"encoding/json"
	"fmt"
	"io"
	"log"
	"net/http"
	"net/url"
	"os"
	"path/filepath"
	"strconv"
	"strings"
	"time"
)

// runFetch is the Go port of backend-anime/scripts/fetch_animein.py.
// It scrapes Animein series, covers, episodes and stream links and writes
// {series:[...]} JSON that `import` reads.
func runFetch(args []string) {
	pages := 1
	limit := 0
	output := "data/animein.fetched.json"
	fetchStreams := true
	for i := 0; i < len(args); i++ {
		switch args[i] {
		case "--pages":
			if i+1 < len(args) {
				i++
				pages, _ = strconv.Atoi(args[i])
			}
		case "--limit":
			if i+1 < len(args) {
				i++
				limit, _ = strconv.Atoi(args[i])
			}
		case "--output":
			if i+1 < len(args) {
				i++
				output = args[i]
			}
		case "--no-streams":
			fetchStreams = false
		}
	}
	if pages < 1 {
		pages = 1
	}
	a := newAnimeinAPI()
	movies := a.fetchMovies(pages, limit)
	fmt.Println("Titles found:", len(movies), "via", a.base)

	seriesList := []Row{}
	for idx, movie := range movies {
		movieID := firstNonEmpty(movie, "id", "id_movie")
		merged := Row{}
		for k, v := range movie {
			merged[k] = v
		}
		for k, v := range a.fetchDetail(movieID) {
			merged[k] = v
		}
		episodes := a.fetchEpisodes(movieID, fetchStreams)
		title := firstNonEmpty(merged, "title")
		if title == "" {
			title = "Untitled"
		}
		seriesList = append(seriesList, Row{
			"title": title, "synopsis": firstNonEmpty(merged, "synopsis", "description"),
			"cover_url": firstNonEmpty(merged, "image_cover", "image_poster"),
			"status":    statusOf(firstNonEmpty(merged, "status")),
			"type":      defaultStr(merged["type"], "TV"),
			"genres":    firstNonEmpty(merged, "genre"),
			"rating":    firstNonEmpty(merged, "score", "rating"),
			"studio":    firstNonEmpty(merged, "studio"),
			"episodes":  episodes,
		})
		fmt.Printf("[%d/%d] %s (%d episodes)\n", idx+1, len(movies), title, len(episodes))
		time.Sleep(300 * time.Millisecond)
	}
	if dir := filepath.Dir(output); dir != "." && dir != "" {
		_ = os.MkdirAll(dir, 0o755)
	}
	f, err := os.Create(output)
	if err != nil {
		log.Fatalf("write %s: %v", output, err)
	}
	defer f.Close()
	enc := json.NewEncoder(f)
	enc.SetEscapeHTML(false)
	enc.SetIndent("", "  ")
	if err := enc.Encode(Row{"series": seriesList}); err != nil {
		log.Fatal(err)
	}
	fmt.Println("Wrote", len(seriesList), "series to", output)
}

const (
	animeinAPKVer   = "5.2.2"
	animeinTimeout  = 30 * time.Second
	animeinAPKHost1 = "https://xyz-api.animein.net"
)

var animeinHosts = []string{
	"https://xyz-api.animein.net",
	"https://api.animein.net",
	"https://gate.nextanimelist.com",
}

var animeinDirectHints = []string{".mp4", ".m3u8", "googlevideo", "storages.animein", "assets_xyz"}

type animeinAPI struct {
	client *http.Client
	base   string
}

func newAnimeinAPI() *animeinAPI {
	return &animeinAPI{client: &http.Client{Timeout: animeinTimeout}}
}

func (a *animeinAPI) url(base, path string, params map[string]string) string {
	q := url.Values{}
	q.Set("id_user", "0")
	q.Set("key_client", "guest")
	q.Set("apk_ver", animeinAPKVer)
	for k, v := range params {
		q.Set(k, v)
	}
	return base + "/" + strings.TrimLeft(path, "/") + "?" + q.Encode()
}

func (a *animeinAPI) getJSON(rawURL string) map[string]any {
	for attempt := 0; attempt < 3; attempt++ {
		req, err := http.NewRequest(http.MethodGet, rawURL, nil)
		if err == nil {
			req.Header.Set("apk_ver", animeinAPKVer)
			req.Header.Set("User-Agent", "okhttp/4.12.0")
			resp, err2 := a.client.Do(req)
			if err2 == nil {
				body, _ := io.ReadAll(io.LimitReader(resp.Body, 8<<20))
				resp.Body.Close()
				if resp.StatusCode >= 200 && resp.StatusCode < 300 {
					trimmed := strings.TrimSpace(string(body))
					if strings.HasPrefix(trimmed, "{") {
						var m map[string]any
						if json.Unmarshal([]byte(trimmed), &m) == nil && m != nil {
							return m
						}
					}
				}
			}
		}
		if attempt < 2 {
			time.Sleep(time.Second)
		}
	}
	return nil
}

func (a *animeinAPI) resolveBase() string {
	if a.base != "" {
		return a.base
	}
	for _, host := range animeinHosts {
		data := a.getJSON(a.url(host, "data/setup/data", nil))
		if data != nil {
			value := ""
			if inner, ok := data["data"].(map[string]any); ok {
				if dom, ok := inner["domain_api"].(map[string]any); ok {
					value = strings.TrimSpace(toStr(dom["value"]))
				}
			}
			if value != "" && strings.ToLower(value) != "null" {
				if strings.HasPrefix(value, "http") {
					a.base = value
				} else {
					a.base = "https://" + value
				}
				return a.base
			}
		}
	}
	a.base = animeinAPKHost1
	return a.base
}

func (a *animeinAPI) api(path string, params map[string]string) map[string]any {
	bases := []string{a.resolveBase()}
	for _, h := range animeinHosts {
		if h != a.base {
			bases = append(bases, h)
		}
	}
	for _, base := range bases {
		data := a.getJSON(a.url(base, path, params))
		if data != nil && !truthy(data["error"]) {
			a.base = base
			return data
		}
	}
	return nil
}

func animeinPickLink(servers []any) string {
	best := ""
	for _, sv := range servers {
		sm, ok := sv.(map[string]any)
		if !ok {
			continue
		}
		link := strings.TrimSpace(firstNonEmpty(sm, "link", "url"))
		if link == "" {
			continue
		}
		kind := strings.ToLower(toStr(sm["type"]))
		if kind == "direct" {
			return link
		}
		lower := strings.ToLower(link)
		for _, hint := range animeinDirectHints {
			if strings.Contains(lower, hint) {
				return link
			}
		}
		if best == "" {
			best = link
		}
	}
	return best
}

func (a *animeinAPI) fetchMovies(pages, limit int) []Row {
	movies := []Row{}
	seen := map[string]bool{}
	for page := 1; page <= pages; page++ {
		data := a.api("3/2/explore/movie", map[string]string{"page": strconv.Itoa(page), "limit": "100"})
		rows := []any{}
		if data != nil {
			if d, ok := data["data"].(map[string]any); ok {
				if mv, ok := d["movie"].([]any); ok {
					rows = mv
				}
			}
		}
		for _, row := range rows {
			m, ok := row.(map[string]any)
			if !ok {
				continue
			}
			movieID := strings.TrimSpace(firstNonEmpty(m, "id", "id_movie"))
			if movieID == "" || seen[movieID] {
				continue
			}
			seen[movieID] = true
			movies = append(movies, Row(m))
			if limit > 0 && len(movies) >= limit {
				return movies
			}
		}
		if len(rows) < 100 {
			break
		}
		time.Sleep(300 * time.Millisecond)
	}
	return movies
}

func (a *animeinAPI) fetchDetail(movieID string) Row {
	data := a.api("3/2/movie/detail/"+movieID, nil)
	out := Row{}
	if data == nil {
		return out
	}
	payload, _ := data["data"].(map[string]any)
	if payload == nil {
		return out
	}
	if movie, ok := payload["movie"].(map[string]any); ok {
		return Row(movie)
	}
	return Row(payload)
}

func (a *animeinAPI) fetchEpisodes(movieID string, fetchStreams bool) []Row {
	data := a.api("3/2/movie/episode/"+movieID, nil)
	rows := []any{}
	if data != nil {
		if payload, ok := data["data"].(map[string]any); ok {
			if eps, ok := payload["episode"].([]any); ok {
				rows = eps
			} else if eps, ok := payload["episodes"].([]any); ok {
				rows = eps
			}
		}
	}
	result := []Row{}
	for _, row := range rows {
		ep, ok := row.(map[string]any)
		if !ok {
			continue
		}
		number := 0
		for _, k := range []string{"index", "episode", "number"} {
			if v := toInt(ep[k], 0); v != 0 {
				number = v
				break
			}
		}
		videoURL := ""
		referer := ""
		epID := firstNonEmpty(ep, "id")
		if fetchStreams && epID != "" {
			stream := a.api("3/2/episode/streamnew/"+epID, nil)
			servers := []any{}
			if stream != nil {
				if d, ok := stream["data"].(map[string]any); ok {
					if sv, ok := d["server"].([]any); ok {
						servers = sv
					}
				}
			}
			videoURL = animeinPickLink(servers)
			if videoURL != "" {
				for _, sv := range servers {
					if sm, ok := sv.(map[string]any); ok {
						if ref := strings.TrimSpace(toStr(sm["referer"])); ref != "" {
							referer = ref
							break
						}
					}
				}
				if referer == "" {
					referer = a.resolveBase()
				}
			}
			time.Sleep(200 * time.Millisecond)
		}
		title := firstNonEmpty(ep, "title")
		if title == "" {
			title = "Episode " + strconv.Itoa(number)
		}
		result = append(result, Row{
			"number": number, "title": title, "video_url": videoURL, "referer": referer,
		})
	}
	return result
}

func statusOf(raw string) string {
	switch strings.ToLower(strings.TrimSpace(raw)) {
	case "finished", "completed", "tamat", "selesai":
		return "completed"
	}
	return "ongoing"
}
