// AniLovers backend in Go. Same routes and response shapes as backend-anime
// (Node + Express + SQLite), so the Android app works without changes.
package main

import (
	"context"
	"crypto/hmac"
	"crypto/sha256"
	"database/sql"
	_ "embed"
	"encoding/base64"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"log"
	"net/http"
	"os"
	"strconv"
	"strings"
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
}

const defaultJWTSecret = "anime-lovers-dev-secret-change-me"

type ctxKey string

const userCtxKey ctxKey = "user"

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
	// Same migration as db.js: the seed account "admin" is a moderator.
	_, _ = db.Exec("UPDATE users SET role='admin' WHERE username='admin' AND (role IS NULL OR role='' OR role='user')")
	_, _ = db.Exec("UPDATE users SET rank='F' WHERE rank IS NULL OR TRIM(rank)=''")
	return db, nil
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
	registerCrypto(s)
	registerHome(s)
	registerFriends(s)
	registerTimeline(s)
	registerVoice(s)
	registerCalls(s)
	registerModeration(s)
	registerStickerPacks(s)
	registerSupport(s)
	registerFamilies(s)
	registerLibrary(s)
	registerUpload(s)

	// Unknown paths get the same honest 404 as the Node backend.
	s.mux.HandleFunc("/", func(w http.ResponseWriter, r *http.Request) {
		writeJSON(w, http.StatusNotFound, Row{
			"ok": false, "plainResponse": true, "error": "not implemented",
			"path": r.URL.Path, "method": r.Method,
		})
	})

	port := env("PORT", "3002")
	handler := withCommon(withEnc(s, s.mux))
	log.Printf("anime-lovers backend (go) on %s", port)
	if err := http.ListenAndServe(":"+port, handler); err != nil {
		log.Fatal(err)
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
	s.mux.HandleFunc(pattern, h)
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
	if r.Body == nil {
		return Row{}
	}
	raw, err := io.ReadAll(io.LimitReader(r.Body, 10<<20))
	if err != nil {
		return Row{}
	}
	trim := strings.TrimSpace(string(raw))
	if trim == "" {
		return Row{}
	}
	var m Row
	if err := json.Unmarshal([]byte(trim), &m); err == nil && m != nil {
		return m
	}
	// A quoted JSON string, e.g. from a plain text body.
	var str string
	if err := json.Unmarshal([]byte(trim), &str); err == nil {
		var m2 Row
		if json.Unmarshal([]byte(strings.TrimSpace(str)), &m2) == nil && m2 != nil {
			return m2
		}
	}
	return Row{}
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

func (s *Server) signToken(id int, username string) string {
	header := b64url([]byte(`{"alg":"HS256","typ":"JWT"}`))
	now := time.Now().Unix()
	payload := fmt.Sprintf(`{"id":%d,"username":%s,"iat":%d,"exp":%d}`,
		id, mustJSONString(username), now, now+30*86400)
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
