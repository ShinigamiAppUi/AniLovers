// AniLovers backend in Go. Same routes and response shapes as backend-anime
// (Node + Express + SQLite), so the Android app works without changes.
package main

import (
	"bytes"
	"context"
	"crypto/hmac"
	"crypto/sha256"
	"database/sql"
	_ "embed"
	"encoding/base64"
	"encoding/hex"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"log"
	"net"
	"net/http"
	"os"
	"strconv"
	"strings"
	"sync"
	"time"

	"golang.org/x/crypto/bcrypt"
	_ "modernc.org/sqlite"
)

//go:embed schema.sql
var schemaSQL string

// Row is one database row or one JSON object, keyed by column name.
type Row = map[string]any

type Server struct {
	DB     *sql.DB
	secret []byte
	mux    *http.ServeMux
	// pushSend captures outgoing FCM messages in tests; nil uses real FCM.
	pushSend func(token, title, body string, data map[string]string, highPriority bool) error
}

const defaultJWTSecret = "anime-lovers-dev-secret-change-me"

type ctxKey string

const userCtxKey ctxKey = "user"
const bodyCtxKey ctxKey = "body"
const rawBodyCtxKey ctxKey = "rawBody"

type authUser struct {
	ID       int
	Username string
}

func env(key, def string) string {
	if v := os.Getenv(key); v != "" {
		return v
	}
	return def
}

func envBool(key string) bool {
	switch strings.ToLower(strings.TrimSpace(os.Getenv(key))) {
	case "1", "true", "yes", "on":
		return true
	}
	return false
}

func openDB(path string) (*sql.DB, error) {
	dsn := path
	sep := "?"
	if strings.Contains(path, "?") {
		sep = "&"
	}
	// WAL keeps readers fast and busy_timeout waits for the SQLite write lock.
	dsn += sep + "_pragma=busy_timeout(5000)&_pragma=journal_mode(WAL)"
	db, err := sql.Open("sqlite", dsn)
	if err != nil {
		return nil, err
	}
	// One connection: SQLite allows one writer and this avoids SQLITE_BUSY.
	db.SetMaxOpenConns(1)
	// schema.sql was dumped from the live database, so add IF NOT EXISTS to
	// make it safe to run on every start, against a new or an old file.
	initSQL := strings.NewReplacer(
		"CREATE TABLE ", "CREATE TABLE IF NOT EXISTS ",
		"CREATE UNIQUE INDEX ", "CREATE UNIQUE INDEX IF NOT EXISTS ",
		"CREATE INDEX ", "CREATE INDEX IF NOT EXISTS ",
	).Replace(schemaSQL)
	if _, err := db.Exec(initSQL); err != nil {
		db.Close()
		return nil, err
	}
	// Older comment tables lack the reply link and the soft-delete flag.
	ensureColumn(db, "comments", "parent_id", "ALTER TABLE comments ADD COLUMN parent_id INTEGER")
	ensureColumn(db, "comments", "deleted", "ALTER TABLE comments ADD COLUMN deleted INTEGER DEFAULT 0")
	ensureColumn(db, "comments", "sticker_id", "ALTER TABLE comments ADD COLUMN sticker_id INTEGER")
	ensureColumn(db, "timeline_stories", "overlays", "ALTER TABLE timeline_stories ADD COLUMN overlays TEXT")
	ensureColumn(db, "timeline_stories", "privacy", "ALTER TABLE timeline_stories ADD COLUMN privacy TEXT DEFAULT 'public'")
	ensureColumn(db, "timeline_story_responses", "overlay_index", "ALTER TABLE timeline_story_responses ADD COLUMN overlay_index INTEGER DEFAULT -1")
	ensureColumn(db, "timeline_story_responses", "choice", "ALTER TABLE timeline_story_responses ADD COLUMN choice INTEGER DEFAULT -1")
	ensureColumn(db, "timeline_story_responses", "correct", "ALTER TABLE timeline_story_responses ADD COLUMN correct INTEGER DEFAULT 0")
	ensureColumn(db, "calls", "accepted_device", "ALTER TABLE calls ADD COLUMN accepted_device TEXT")
	ensureColumn(db, "call_devices", "fcm_token", "ALTER TABLE call_devices ADD COLUMN fcm_token TEXT")
	ensureColumn(db, "users", "avatar_frame", "ALTER TABLE users ADD COLUMN avatar_frame TEXT")
	ensureColumn(db, "users", "social_media", "ALTER TABLE users ADD COLUMN social_media TEXT")
	ensureColumn(db, "users", "bg_komentar", "ALTER TABLE users ADD COLUMN bg_komentar TEXT")
	ensureColumn(db, "users", "bg_shadow", "ALTER TABLE users ADD COLUMN bg_shadow INTEGER DEFAULT 0")
	ensureColumn(db, "users", "name_changed_at", "ALTER TABLE users ADD COLUMN name_changed_at TEXT")
	ensureColumn(db, "timeline_posts", "sticker_id", "ALTER TABLE timeline_posts ADD COLUMN sticker_id INTEGER")
	ensureColumn(db, "timeline_comments", "sticker_id", "ALTER TABLE timeline_comments ADD COLUMN sticker_id INTEGER")
	ensureColumn(db, "public_chats", "sticker_id", "ALTER TABLE public_chats ADD COLUMN sticker_id INTEGER")
	ensureColumn(db, "dm_messages", "sticker_id", "ALTER TABLE dm_messages ADD COLUMN sticker_id INTEGER")
	ensureColumn(db, "timeline_posts", "giveaway_id", "ALTER TABLE timeline_posts ADD COLUMN giveaway_id INTEGER")
	ensureColumn(db, "public_chats", "giveaway_id", "ALTER TABLE public_chats ADD COLUMN giveaway_id INTEGER")
	ensureColumn(db, "users", "vip_level", "ALTER TABLE users ADD COLUMN vip_level INTEGER DEFAULT 0")
	ensureColumn(db, "users", "profile_cover", "ALTER TABLE users ADD COLUMN profile_cover TEXT")
	ensureColumn(db, "users", "profile_music_track_id", "ALTER TABLE users ADD COLUMN profile_music_track_id INTEGER")
	ensureColumn(db, "users", "profile_music_start_ms", "ALTER TABLE users ADD COLUMN profile_music_start_ms INTEGER DEFAULT 0")
	ensureColumn(db, "users", "profile_music_dur_ms", "ALTER TABLE users ADD COLUMN profile_music_dur_ms INTEGER DEFAULT 0")
	ensureColumn(db, "timeline_videos", "status", "ALTER TABLE timeline_videos ADD COLUMN status TEXT DEFAULT 'ready'")
	ensureColumn(db, "timeline_videos", "size", "ALTER TABLE timeline_videos ADD COLUMN size INTEGER DEFAULT 0")
	ensureColumn(db, "timeline_videos", "received", "ALTER TABLE timeline_videos ADD COLUMN received INTEGER DEFAULT 0")
	ensureColumn(db, "timeline_videos", "w", "ALTER TABLE timeline_videos ADD COLUMN w INTEGER")
	ensureColumn(db, "timeline_videos", "h", "ALTER TABLE timeline_videos ADD COLUMN h INTEGER")
	ensureColumn(db, "timeline_videos", "purpose", "ALTER TABLE timeline_videos ADD COLUMN purpose TEXT")
	ensureColumn(db, "families", "min_level", "ALTER TABLE families ADD COLUMN min_level INTEGER DEFAULT 0")
	// Same migration as db.js: the seed account "admin" is a moderator.
	_, _ = db.Exec("UPDATE users SET role='admin' WHERE username='admin' AND (role IS NULL OR role='' OR role='user')")
	_, _ = db.Exec("UPDATE users SET rank='F' WHERE rank IS NULL OR TRIM(rank)=''")
	// Refresh tokens for short-lived access tokens.
	_, _ = db.Exec(`CREATE TABLE IF NOT EXISTS refresh_tokens (
		id TEXT PRIMARY KEY,
		user_id INTEGER NOT NULL,
		token_hash TEXT NOT NULL UNIQUE,
		expires_at TEXT NOT NULL,
		revoked INTEGER NOT NULL DEFAULT 0,
		created_at TEXT NOT NULL
	)`)
	return db, nil
}

// ensureColumn runs one ALTER TABLE when an old database lacks the column.
func ensureColumn(db *sql.DB, table, column, alter string) {
	rows, err := db.Query("PRAGMA table_info(" + table + ")")
	if err != nil {
		return
	}
	found := false
	for rows.Next() {
		var cid, notNull, pk int
		var name, typ string
		var dflt any
		if rows.Scan(&cid, &name, &typ, &notNull, &dflt, &pk) == nil && name == column {
			found = true
		}
	}
	rows.Close()
	if !found {
		_, _ = db.Exec(alter)
	}
}

func main() {
	cmd := "serve"
	args := os.Args[1:]
	if len(args) > 0 {
		cmd = args[0]
	}
	switch cmd {
	case "seed":
		runSeed(args[1:])
		return
	case "import":
		runImport(args[1:])
		return
	case "fetch":
		runFetch(args[1:])
		return
	case "serve":
		if len(args) > 0 {
			args = args[1:]
		}
	default:
		if strings.HasPrefix(cmd, "-") {
			cmd = "serve"
			args = os.Args[1:]
		} else {
			log.Fatalf("unknown command %q (use: serve | seed | import --file <json> | fetch)", cmd)
		}
	}
	_ = args

	dbPath := env("DB_PATH", "anime.db")
	db, err := openDB(dbPath)
	if err != nil {
		log.Fatalf("open db %s: %v", dbPath, err)
	}
	s := &Server{
		DB:     db,
		secret: []byte(env("JWT_SECRET", defaultJWTSecret)),
		mux:    http.NewServeMux(),
	}

	registerCore(s)
	registerComments(s)
	registerCrypto(s)
	registerHome(s)
	registerFriends(s)
	registerProfile(s)
	registerTimeline(s)
	registerVoice(s)
	registerAds(s)
	registerCalls(s)
	registerGiveaways(s)
	registerCoins(s)
	registerModeration(s)
	registerCustomize(s)
	registerProfileExtras(s)
	registerPaymentWebhook(s)
	registerExtras(s)
	registerLeaderboard(s)
	registerStickerPacks(s)
	registerSupport(s)
	registerFamilies(s)
	registerLibrary(s)
	registerCouple(s)
	registerUpload(s)

	// Unknown paths get the same honest 404 as the Node backend.
	s.mux.HandleFunc("/", func(w http.ResponseWriter, r *http.Request) {
		writeJSON(w, http.StatusNotFound, Row{
			"ok": false, "plainResponse": true, "error": "not implemented",
			"path": r.URL.Path, "method": r.Method,
		})
	})

	s.cleanupRefreshTokens()

	port := env("PORT", "3002")
	handler := withHTTPS(withSecurityHeaders(withRateLimit(withCommon(withEnc(s, s.mux)))))
	log.Printf("anime-lovers backend (go) on %s", port)
	if msg := insecureDeploySetting(); msg != "" {
		log.Fatalf("%s", msg)
	}
	certFile := env("TLS_CERT_FILE", "")
	keyFile := env("TLS_KEY_FILE", "")
	if certFile != "" && keyFile != "" {
		if _, err := os.Stat(certFile); err != nil {
			log.Fatalf("TLS cert not found: %v", err)
		}
		if _, err := os.Stat(keyFile); err != nil {
			log.Fatalf("TLS key not found: %v", err)
		}
		log.Printf("TLS enabled (cert=%s)", certFile)
		if redirectPort := env("TLS_REDIRECT_PORT", ""); redirectPort != "" {
			go serveHTTPSRedirect(":"+redirectPort, port)
		}
		if err := http.ListenAndServeTLS(":"+port, certFile, keyFile, handler); err != nil {
			log.Fatal(err)
		}
	} else {
		if err := http.ListenAndServe(":"+port, handler); err != nil {
			log.Fatal(err)
		}
	}
}

// requestIsHTTPS reports whether the request came in over TLS, either directly
// or through a reverse proxy that sets X-Forwarded-Proto.
func requestIsHTTPS(r *http.Request) bool {
	if r.TLS != nil {
		return true
	}
	proto := r.Header.Get("X-Forwarded-Proto")
	if i := strings.IndexByte(proto, ','); i >= 0 {
		proto = proto[:i]
	}
	return strings.EqualFold(strings.TrimSpace(proto), "https")
}

// withSecurityHeaders adds HSTS, so browsers keep using HTTPS after the first
// visit. HSTS is sent only on HTTPS responses, as the spec requires.
func withSecurityHeaders(next http.Handler) http.Handler {
	return http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if requestIsHTTPS(r) {
			w.Header().Set("Strict-Transport-Security", "max-age=31536000; includeSubDomains")
		}
		w.Header().Set("X-Content-Type-Options", "nosniff")
		next.ServeHTTP(w, r)
	})
}

// withHTTPS sends plain HTTP clients to HTTPS when REQUIRE_HTTPS=true. It stays
// off by default so local development and tests keep working.
func withHTTPS(next http.Handler) http.Handler {
	if !envBool("REQUIRE_HTTPS") {
		return next
	}
	return http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if requestIsHTTPS(r) || r.Method == http.MethodOptions {
			next.ServeHTTP(w, r)
			return
		}
		host := r.Host
		if host == "" {
			host = "localhost:" + env("PORT", "3002")
		}
		http.Redirect(w, r, "https://"+host+r.URL.RequestURI(), http.StatusPermanentRedirect)
	})
}

// serveHTTPSRedirect listens on the plain HTTP port and sends every request to
// HTTPS on the TLS port.
func serveHTTPSRedirect(addr, tlsPort string) {
	redirect := http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		host := r.Host
		if h, _, err := net.SplitHostPort(host); err == nil {
			host = h
		}
		if host == "" {
			host = "localhost"
		}
		http.Redirect(w, r, "https://"+net.JoinHostPort(host, tlsPort)+r.URL.RequestURI(),
			http.StatusPermanentRedirect)
	})
	log.Printf("HTTP to HTTPS redirect on %s -> :%s", addr, tlsPort)
	if err := http.ListenAndServe(addr, redirect); err != nil {
		log.Printf("HTTP redirect server stopped: %v", err)
	}
}

// withCommon adds CORS, strips /api/v1 and /api prefixes, and handles OPTIONS.
func withCommon(next http.Handler) http.Handler {
	return http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		w.Header().Set("Access-Control-Allow-Origin", "*")
		w.Header().Set("Access-Control-Allow-Headers", "Content-Type, Authorization, X-Enc-Ver, X-Enc-Session")
		w.Header().Set("Access-Control-Allow-Methods", "GET, POST, PUT, PATCH, DELETE, OPTIONS")
		if r.Method == http.MethodOptions {
			w.WriteHeader(http.StatusNoContent)
			return
		}
		url := r.URL.Path
		if strings.HasPrefix(url, "/api/v1/") {
			url = strings.TrimPrefix(url, "/api/v1")
		} else if strings.HasPrefix(url, "/api/") {
			url = strings.TrimPrefix(url, "/api")
		} else if url == "/api/v1" || url == "/api" {
			url = "/"
		}
		if url != r.URL.Path {
			r2 := r.Clone(r.Context())
			r2.URL.Path = url
			r2.URL.RawPath = url
			r = r2
		}
		next.ServeHTTP(w, r)
	})
}

func (s *Server) Handle(pattern string, h http.HandlerFunc) {
	s.mux.HandleFunc(pattern, func(w http.ResponseWriter, r *http.Request) {
		r2, ok := s.validRequest(w, r)
		if !ok {
			return
		}
		h(w, r2)
	})
}

// validRequest applies small, endpoint-independent input checks.
func (s *Server) validRequest(w http.ResponseWriter, r *http.Request) (*http.Request, bool) {
	if len(r.URL.RawQuery) > 2048 {
		writeJSON(w, http.StatusBadRequest, Row{"ok": false, "plainResponse": true, "error": "query too long"})
		return nil, false
	}
	// Only real ID parameters are forced to be numeric. Pagination and free-text
	// filters are validated by their own handlers (or not at all).
	numericKeys := map[string]bool{
		"id": true, "uid": true, "user_id": true, "series_id": true, "seriesId": true,
		"episode_id": true, "parent_id": true, "target_id": true,
		"before": true, "before_id": true, "after": true, "after_id": true, "since_id": true,
	}
	for key, vals := range r.URL.Query() {
		if !numericKeys[key] {
			continue
		}
		for _, v := range vals {
			if v == "" {
				continue
			}
			if _, err := strconv.Atoi(v); err != nil {
				writeJSON(w, http.StatusBadRequest, Row{"ok": false, "plainResponse": true, "error": "invalid " + key})
				return nil, false
			}
		}
	}

	// These paths read their own body with a larger limit (uploads, import,
	// encrypted handshake), so validRequest must not consume or cap them.
	path := r.URL.Path
	if strings.HasPrefix(path, "/upload/") || path == "/histories/import" || path == "/auth/handshake" {
		return r, true
	}

	// Body validation: read once, validate JSON, restore the body for handlers.
	ct := strings.ToLower(r.Header.Get("Content-Type"))
	isMultipart := strings.Contains(ct, "multipart/")
	isBinary := strings.HasPrefix(ct, "image/") || strings.HasPrefix(ct, "audio/") || ct == "application/octet-stream"
	if !isMultipart && !isBinary {
		raw, err := io.ReadAll(io.LimitReader(r.Body, (1<<20)+1))
		if err != nil {
			writeJSON(w, http.StatusBadRequest, Row{"ok": false, "plainResponse": true, "error": "invalid body"})
			return nil, false
		}
		if len(raw) > 1<<20 {
			writeJSON(w, http.StatusBadRequest, Row{"ok": false, "plainResponse": true, "error": "body too large"})
			return nil, false
		}
		r.Body = io.NopCloser(bytes.NewReader(raw))
		trim := strings.TrimSpace(string(raw))
		parsed := Row{}
		if trim != "" {
			b, perr := parseBodyBytes(raw)
			if perr != nil {
				writeJSON(w, http.StatusBadRequest, Row{"ok": false, "plainResponse": true, "error": "invalid body"})
				return nil, false
			}
			parsed = b
		}
		ctx := context.WithValue(r.Context(), bodyCtxKey, parsed)
		ctx = context.WithValue(ctx, rawBodyCtxKey, raw)
		r = r.WithContext(ctx)
	}
	return r, true
}

// fieldRule describes one body field constraint for validFields.
type fieldRule struct {
	Key         string
	Type        string // "string" (default), "int", "array"
	Required    bool
	MinLen      int
	MaxLen      int
	MinItems    int
	MaxItems    int
	MinInt      int
	MaxInt      int
	HasIntRange bool
	Enum        []string
}

// validFields checks body fields against endpoint-specific rules. It writes a
// clear 400 response and returns false on the first violation.
func (s *Server) validFields(w http.ResponseWriter, r *http.Request, rules ...fieldRule) (Row, bool) {
	b := s.body(r)
	for _, rule := range rules {
		v, ok := b[rule.Key]
		present := ok && v != nil
		switch rule.Type {
		case "int":
			if !present {
				if rule.Required {
					s.fail(w, http.StatusBadRequest, rule.Key+" required")
					return nil, false
				}
				continue
			}
			n, valid := fieldInt(v)
			if !valid {
				s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
				return nil, false
			}
			if rule.HasIntRange && (n < rule.MinInt || n > rule.MaxInt) {
				s.fail(w, http.StatusBadRequest, rule.Key+" out of range")
				return nil, false
			}
		case "bool":
			if !present {
				if rule.Required {
					s.fail(w, http.StatusBadRequest, rule.Key+" required")
					return nil, false
				}
				continue
			}
			isTrue := false
			switch x := v.(type) {
			case bool:
				isTrue = x
			case float64:
				if x != 0 && x != 1 {
					s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
					return nil, false
				}
				isTrue = x == 1
			case string:
				t := strings.ToLower(strings.TrimSpace(x))
				if t != "true" && t != "false" && t != "1" && t != "0" {
					s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
					return nil, false
				}
				isTrue = t == "true" || t == "1"
			default:
				s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
				return nil, false
			}
			if rule.Required && !isTrue {
				s.fail(w, http.StatusBadRequest, rule.Key+" required")
				return nil, false
			}
		case "array":
			if !present {
				if rule.Required {
					s.fail(w, http.StatusBadRequest, rule.Key+" required")
					return nil, false
				}
				continue
			}
			arr, isArr := v.([]any)
			if !isArr {
				s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
				return nil, false
			}
			if len(arr) < rule.MinItems || (rule.MaxItems > 0 && len(arr) > rule.MaxItems) {
				s.fail(w, http.StatusBadRequest, "invalid "+rule.Key+" count")
				return nil, false
			}
		default:
			if !present {
				if rule.Required {
					s.fail(w, http.StatusBadRequest, rule.Key+" required")
					return nil, false
				}
				continue
			}
			switch v.(type) {
			case map[string]any, []any:
				s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
				return nil, false
			}
			text := strings.TrimSpace(toStr(v))
			if rule.Required && text == "" {
				s.fail(w, http.StatusBadRequest, rule.Key+" required")
				return nil, false
			}
			runes := len([]rune(text))
			if text != "" && runes < rule.MinLen {
				s.fail(w, http.StatusBadRequest, rule.Key+" too short")
				return nil, false
			}
			if rule.MaxLen > 0 && runes > rule.MaxLen {
				s.fail(w, http.StatusBadRequest, fmt.Sprintf("%s too long (max %d)", rule.Key, rule.MaxLen))
				return nil, false
			}
			if text != "" && len(rule.Enum) > 0 {
				allowed := false
				for _, want := range rule.Enum {
					if strings.EqualFold(text, want) {
						allowed = true
						break
					}
				}
				if !allowed {
					s.fail(w, http.StatusBadRequest, "invalid "+rule.Key)
					return nil, false
				}
			}
		}
	}
	return b, true
}

// fieldInt accepts JSON numbers and numeric strings, but rejects other values.
func fieldInt(v any) (int, bool) {
	switch x := v.(type) {
	case int:
		return x, true
	case int64:
		return int(x), true
	case float64:
		if x != float64(int(x)) {
			return 0, false
		}
		return int(x), true
	case json.Number:
		n, err := x.Int64()
		if err != nil {
			return 0, false
		}
		return int(n), true
	case string:
		t := strings.TrimSpace(x)
		if t == "" {
			return 0, false
		}
		n, err := strconv.Atoi(t)
		if err != nil {
			return 0, false
		}
		return n, true
	}
	return 0, false
}

func writeJSON(w http.ResponseWriter, status int, data Row) {
	w.Header().Set("Content-Type", "application/json; charset=utf-8")
	w.WriteHeader(status)
	_ = json.NewEncoder(w).Encode(data)
}

// ok writes {ok:true, plainResponse:true, ...data}, same as the Node helper.
func (s *Server) ok(w http.ResponseWriter, data Row) {
	out := Row{"ok": true, "plainResponse": true}
	for k, v := range data {
		out[k] = v
	}
	writeJSON(w, http.StatusOK, out)
}

func (s *Server) list(w http.ResponseWriter, rows []Row) {
	if rows == nil {
		rows = []Row{}
	}
	s.ok(w, Row{"data": rows, "items": rows})
}

func (s *Server) fail(w http.ResponseWriter, status int, msg string) {
	writeJSON(w, status, Row{"ok": false, "plainResponse": true, "error": msg})
}

// ---- database helpers ----

func scanRows(rows *sql.Rows) ([]Row, error) {
	defer rows.Close()
	cols, err := rows.Columns()
	if err != nil {
		return nil, err
	}
	out := []Row{}
	for rows.Next() {
		vals := make([]any, len(cols))
		ptrs := make([]any, len(cols))
		for i := range vals {
			ptrs[i] = &vals[i]
		}
		if err := rows.Scan(ptrs...); err != nil {
			return nil, err
		}
		m := make(Row, len(cols))
		for i, c := range cols {
			if b, ok := vals[i].([]byte); ok {
				m[c] = string(b)
			} else {
				m[c] = vals[i]
			}
		}
		out = append(out, m)
	}
	return out, rows.Err()
}

func (s *Server) query(q string, args ...any) ([]Row, error) {
	rows, err := s.DB.Query(q, args...)
	if err != nil {
		return nil, err
	}
	return scanRows(rows)
}

func (s *Server) queryOne(q string, args ...any) (Row, bool) {
	rows, err := s.query(q, args...)
	if err != nil || len(rows) == 0 {
		return nil, false
	}
	return rows[0], true
}

func (s *Server) exec(q string, args ...any) (sql.Result, error) {
	return s.DB.Exec(q, args...)
}

// ---- body helpers ----

// body reads a JSON body (or a JSON string sent as text/plain) into a map.
func (s *Server) body(r *http.Request) Row {
	if v := r.Context().Value(bodyCtxKey); v != nil {
		if b, ok := v.(Row); ok {
			return b
		}
	}
	if r.Body == nil {
		return Row{}
	}
	raw, err := io.ReadAll(io.LimitReader(r.Body, 1<<20))
	if err != nil {
		return Row{}
	}
	b, _ := parseBodyBytes(raw)
	if b == nil {
		return Row{}
	}
	return b
}

// parseBodyBytes parses a JSON body (or a JSON string sent as text/plain) into a map.
// rawBody returns the exact request body kept by validRequest. Used to verify
// payment gateway webhook signatures.
func rawBody(r *http.Request) []byte {
	if v := r.Context().Value(rawBodyCtxKey); v != nil {
		if b, ok := v.([]byte); ok {
			return b
		}
	}
	return nil
}

func parseBodyBytes(raw []byte) (Row, error) {
	trim := strings.TrimSpace(string(raw))
	if trim == "" {
		return Row{}, nil
	}
	var m Row
	if err := json.Unmarshal([]byte(trim), &m); err == nil && m != nil {
		for _, v := range m {
			if s, ok := v.(string); ok && len(s) > 4096 {
				return nil, fmt.Errorf("string too long")
			}
		}
		return m, nil
	}
	// A quoted JSON string, e.g. from a plain text body.
	var str string
	if err := json.Unmarshal([]byte(trim), &str); err == nil {
		var m2 Row
		if json.Unmarshal([]byte(strings.TrimSpace(str)), &m2) == nil && m2 != nil {
			for _, v := range m2 {
				if s, ok := v.(string); ok && len(s) > 4096 {
					return nil, fmt.Errorf("string too long")
				}
			}
			return m2, nil
		}
	}
	return nil, fmt.Errorf("invalid body")
}

// ---- value helpers (JS-like conversions) ----

func toInt(v any, def int) int {
	switch x := v.(type) {
	case int:
		return x
	case int64:
		return int(x)
	case float64:
		if x != x { // NaN
			return def
		}
		return int(x)
	case json.Number:
		if n, err := x.Int64(); err == nil {
			return int(n)
		}
		if f, err := x.Float64(); err == nil {
			return int(f)
		}
	case string:
		t := strings.TrimSpace(x)
		if t == "" {
			return def
		}
		if n, err := strconv.Atoi(t); err == nil {
			return n
		}
		if f, err := strconv.ParseFloat(t, 64); err == nil {
			return int(f)
		}
	case bool:
		if x {
			return 1
		}
		return 0
	}
	return def
}

func toInt64(v any, def int64) int64 {
	return int64(toInt(v, int(def)))
}

func toFloat(v any) float64 {
	switch x := v.(type) {
	case int:
		return float64(x)
	case int64:
		return float64(x)
	case float64:
		return x
	case json.Number:
		f, _ := x.Float64()
		return f
	case string:
		f, _ := strconv.ParseFloat(strings.TrimSpace(x), 64)
		return f
	}
	return 0
}

func toStr(v any) string {
	switch x := v.(type) {
	case nil:
		return ""
	case string:
		return x
	case int:
		return strconv.Itoa(x)
	case int64:
		return strconv.FormatInt(x, 10)
	case float64:
		return strconv.FormatFloat(x, 'f', -1, 64)
	case bool:
		if x {
			return "true"
		}
		return "false"
	case json.Number:
		return x.String()
	default:
		return fmt.Sprint(x)
	}
}

// argStr turns an optional body value into a SQL argument: nil stays NULL.
func argStr(m Row, key string) any {
	v, ok := m[key]
	if !ok || v == nil {
		return nil
	}
	return toStr(v)
}

func truthy(v any) bool {
	switch x := v.(type) {
	case nil:
		return false
	case bool:
		return x
	case int:
		return x != 0
	case int64:
		return x != 0
	case float64:
		return x != 0
	case string:
		return x != ""
	}
	return true
}

func nowIso() string {
	return time.Now().UTC().Format("2006-01-02T15:04:05.000Z")
}

var msLayouts = []string{
	time.RFC3339Nano,
	time.RFC3339,
	"2006-01-02T15:04:05.999999999Z07:00",
	"2006-01-02 15:04:05.999999999",
	"2006-01-02 15:04:05",
	"2006-01-02",
}

// msOf converts a stored date (ISO text, SQLite datetime, or epoch) to epoch ms.
func msOf(v any) int64 {
	switch x := v.(type) {
	case nil:
		return 0
	case int64:
		return x
	case int:
		return int64(x)
	case float64:
		return int64(x)
	case string:
		t := strings.TrimSpace(x)
		if t == "" {
			return 0
		}
		if n, err := strconv.ParseInt(t, 10, 64); err == nil {
			return n
		}
		for _, layout := range msLayouts {
			if parsed, err := time.Parse(layout, t); err == nil {
				return parsed.UnixMilli()
			}
		}
	}
	return 0
}

// ---- auth ----

func b64url(b []byte) string {
	return base64.RawURLEncoding.EncodeToString(b)
}

func (s *Server) signToken(id int, username string, ttl time.Duration) string {
	header := b64url([]byte(`{"alg":"HS256","typ":"JWT"}`))
	now := time.Now().Unix()
	if ttl <= 0 {
		ttl = 15 * time.Minute
	}
	payload := fmt.Sprintf(`{"id":%d,"username":%s,"iat":%d,"exp":%d}`,
		id, mustJSONString(username), now, now+int64(ttl.Seconds()))
	body := b64url([]byte(payload))
	mac := hmac.New(sha256.New, s.secret)
	mac.Write([]byte(header + "." + body))
	sig := b64url(mac.Sum(nil))
	return header + "." + body + "." + sig
}

func mustJSONString(s string) string {
	b, _ := json.Marshal(s)
	return string(b)
}

func (s *Server) verifyToken(token string) (authUser, error) {
	parts := strings.Split(token, ".")
	if len(parts) != 3 {
		return authUser{}, errors.New("bad token")
	}
	mac := hmac.New(sha256.New, s.secret)
	mac.Write([]byte(parts[0] + "." + parts[1]))
	want := base64.RawURLEncoding.EncodeToString(mac.Sum(nil))
	if !hmac.Equal([]byte(want), []byte(parts[2])) {
		return authUser{}, errors.New("bad signature")
	}
	raw, err := base64.RawURLEncoding.DecodeString(parts[1])
	if err != nil {
		return authUser{}, err
	}
	var claims struct {
		ID       int    `json:"id"`
		Username string `json:"username"`
		Exp      int64  `json:"exp"`
	}
	if err := json.Unmarshal(raw, &claims); err != nil {
		return authUser{}, err
	}
	if claims.Exp > 0 && time.Now().Unix() > claims.Exp {
		return authUser{}, errors.New("expired")
	}
	if claims.ID == 0 {
		return authUser{}, errors.New("no id")
	}
	return authUser{ID: claims.ID, Username: claims.Username}, nil
}

// authed mirrors authMiddleware: 401 {ok:false,error:'no token'|'invalid token'}.
func (s *Server) authed(h http.HandlerFunc) http.HandlerFunc {
	return func(w http.ResponseWriter, r *http.Request) {
		header := r.Header.Get("Authorization")
		if !strings.HasPrefix(header, "Bearer ") {
			writeJSON(w, http.StatusUnauthorized, Row{"ok": false, "error": "no token"})
			return
		}
		user, err := s.verifyToken(strings.TrimSpace(header[len("Bearer "):]))
		if err != nil {
			writeJSON(w, http.StatusUnauthorized, Row{"ok": false, "error": "invalid token"})
			return
		}
		ctx := context.WithValue(r.Context(), userCtxKey, user)
		h(w, r.WithContext(ctx))
	}
}

func currentUser(r *http.Request) authUser {
	u, _ := r.Context().Value(userCtxKey).(authUser)
	return u
}

func sha256Hex(s string) string {
	h := sha256.Sum256([]byte(s))
	return hex.EncodeToString(h[:])
}

func (s *Server) issueRefreshToken(userID int) (string, error) {
	raw := randHexToken(32)
	hash := sha256Hex(raw)
	id := "rt-" + randHexToken(8)
	expires := time.Now().Add(30 * 24 * time.Hour).UTC().Format("2006-01-02T15:04:05.000Z")
	if _, err := s.exec(
		"INSERT INTO refresh_tokens (id,user_id,token_hash,expires_at,revoked,created_at) VALUES (?,?,?,?,0,?)",
		id, userID, hash, expires, nowIso(),
	); err != nil {
		return "", err
	}
	return raw, nil
}

func (s *Server) verifyRefreshToken(raw string) (int, bool) {
	raw = strings.TrimSpace(raw)
	if raw == "" {
		return 0, false
	}
	row, found := s.queryOne("SELECT user_id, expires_at, revoked FROM refresh_tokens WHERE token_hash=?", sha256Hex(raw))
	if !found {
		return 0, false
	}
	if toInt(row["revoked"], 0) != 0 {
		return 0, false
	}
	exp := msOf(row["expires_at"])
	if exp > 0 && time.Now().UnixMilli() > exp {
		return 0, false
	}
	return toInt(row["user_id"], 0), true
}

func (s *Server) revokeRefreshToken(raw string) {
	raw = strings.TrimSpace(raw)
	if raw == "" {
		return
	}
	_, _ = s.exec("UPDATE refresh_tokens SET revoked=1 WHERE token_hash=?", sha256Hex(raw))
}

func (s *Server) cleanupRefreshTokens() {
	_, _ = s.exec("DELETE FROM refresh_tokens WHERE expires_at < ? OR revoked=1", nowIso())
}

// optionalUser returns the user id when a valid token is sent, else 0.
func (s *Server) optionalUser(r *http.Request) int {
	header := r.Header.Get("Authorization")
	if !strings.HasPrefix(header, "Bearer ") {
		return 0
	}
	u, err := s.verifyToken(strings.TrimSpace(header[len("Bearer "):]))
	if err != nil {
		return 0
	}
	return u.ID
}

func hashPassword(pw string) string {
	h, err := bcrypt.GenerateFromPassword([]byte(pw), 10)
	if err != nil {
		return ""
	}
	return string(h)
}

func checkPassword(hash, pw string) bool {
	return bcrypt.CompareHashAndPassword([]byte(hash), []byte(pw)) == nil
}

// ---- rate limiting ----

type rateBucket struct {
	count int
	reset time.Time
}

var rateMu sync.Mutex
var rateBuckets = map[string]*rateBucket{}

func clientIP(r *http.Request) string {
	if xff := strings.TrimSpace(r.Header.Get("X-Forwarded-For")); xff != "" {
		parts := strings.Split(xff, ",")
		return strings.TrimSpace(parts[0])
	}
	if xr := strings.TrimSpace(r.Header.Get("X-Real-IP")); xr != "" {
		return xr
	}
	host, _, err := net.SplitHostPort(r.RemoteAddr)
	if err != nil {
		return r.RemoteAddr
	}
	return host
}

func allowRate(key string, limit int, window time.Duration) bool {
	rateMu.Lock()
	defer rateMu.Unlock()
	now := time.Now()
	b, ok := rateBuckets[key]
	if !ok || now.After(b.reset) {
		rateBuckets[key] = &rateBucket{count: 1, reset: now.Add(window)}
		return true
	}
	if b.count >= limit {
		return false
	}
	b.count++
	return true
}

func withRateLimit(next http.Handler) http.Handler {
	return http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		ip := clientIP(r)
		limit := 120
		bucket := ip + ":general"
		if strings.Contains(r.URL.Path, "/auth/") {
			limit = 20
			bucket = ip + ":auth"
		}
		if !allowRate(bucket, limit, time.Minute) {
			writeJSON(w, http.StatusTooManyRequests, Row{"ok": false, "plainResponse": true, "error": "too many requests"})
			return
		}
		next.ServeHTTP(w, r)
	})
}
