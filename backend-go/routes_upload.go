package main

import (
	"bytes"
	"encoding/base64"
	"encoding/json"
	"io"
	"mime"
	"mime/multipart"
	"net/http"
	"net/url"
	"os"
	"path/filepath"
	"regexp"
	"strconv"
	"strings"
	"time"
)

// Upload routes from backend-anime/src/routes/upload.js.
// POST/PUT /upload/image and /upload/audio reply {data:{url,...}, url}.

var uploadMimeByExt = map[string]string{
	"jpg": "image/jpeg", "jpeg": "image/jpeg", "png": "image/png", "gif": "image/gif",
	"webp": "image/webp", "heic": "image/heic", "heif": "image/heif", "bmp": "image/bmp",
	"mp3": "audio/mpeg", "m4a": "audio/mp4", "aac": "audio/aac", "wav": "audio/wav",
	"ogg": "audio/ogg", "opus": "audio/opus", "amr": "audio/amr", "flac": "audio/flac",
}

var uploadExtByMime = map[string]string{
	"image/jpeg": "jpg", "image/jpg": "jpg", "image/png": "png", "image/gif": "gif",
	"image/webp": "webp", "image/heic": "heic", "image/heif": "heif", "image/bmp": "bmp",
	"audio/mpeg": "mp3", "audio/mp3": "mp3", "audio/mp4": "m4a", "audio/x-m4a": "m4a",
	"audio/aac": "aac", "audio/wav": "wav", "audio/x-wav": "wav", "audio/ogg": "ogg",
	"audio/opus": "opus", "audio/amr": "amr", "audio/flac": "flac",
}

var dataURLRe = regexp.MustCompile(`(?is)^data:([^;,]+)?(;base64)?,(.*)$`)
var base64Re = regexp.MustCompile(`^[A-Za-z0-9+/=\s]+$`)

func envMB(name string, fallback int) int64 {
	if raw, err := strconv.Atoi(os.Getenv(name)); err == nil && raw > 0 {
		return int64(raw) << 20
	}
	return int64(fallback) << 20
}

func extForUpload(kind, filename, contentType string) string {
	lower := strings.ToLower(filename)
	if idx := strings.LastIndex(lower, "."); idx >= 0 {
		ext := lower[idx+1:]
		if _, ok := uploadMimeByExt[ext]; ok && len(ext) >= 1 && len(ext) <= 5 {
			return ext
		}
	}
	ct := strings.ToLower(strings.TrimSpace(strings.Split(contentType, ";")[0]))
	if ext, ok := uploadExtByMime[ct]; ok {
		return ext
	}
	if kind == "audio" {
		return "m4a"
	}
	return "jpg"
}

type uploadFile struct {
	data        []byte
	filename    string
	contentType string
}

func extractUpload(r *http.Request, kind string, limit int64) (*uploadFile, bool, error) {
	contentType := strings.ToLower(r.Header.Get("Content-Type"))
	ctBase := strings.TrimSpace(strings.Split(contentType, ";")[0])

	if strings.Contains(contentType, "multipart/form-data") {
		_, params, err := mime.ParseMediaType(r.Header.Get("Content-Type"))
		if err != nil || params["boundary"] == "" {
			return nil, false, nil
		}
		raw, err := io.ReadAll(io.LimitReader(r.Body, limit+1))
		if err != nil {
			return nil, false, err
		}
		if int64(len(raw)) > limit {
			return nil, true, nil
		}
		mr := multipart.NewReader(bytes.NewReader(raw), params["boundary"])
		var named, withFile, anyData *uploadFile
		for {
			part, err := mr.NextPart()
			if err != nil {
				break
			}
			data, readErr := io.ReadAll(part)
			if readErr != nil {
				break
			}
			f := &uploadFile{
				data:        data,
				filename:    part.FileName(),
				contentType: strings.TrimSpace(strings.Split(part.Header.Get("Content-Type"), ";")[0]),
			}
			if part.FormName() == kind && named == nil {
				named = f
			}
			if f.filename != "" && withFile == nil {
				withFile = f
			}
			if len(f.data) > 0 && anyData == nil {
				anyData = f
			}
			if named != nil && named.filename != "" {
				break
			}
		}
		if named != nil && (len(named.data) > 0 || named.filename != "") {
			return named, false, nil
		}
		if withFile != nil {
			return withFile, false, nil
		}
		return anyData, false, nil
	}

	// Raw binary body with an image/* or audio/* content type.
	if strings.HasPrefix(ctBase, kind+"/") || ctBase == "application/octet-stream" {
		raw, err := io.ReadAll(io.LimitReader(r.Body, limit+1))
		if err != nil {
			return nil, false, err
		}
		if int64(len(raw)) > limit {
			return nil, true, nil
		}
		if len(raw) == 0 {
			return nil, false, nil
		}
		return &uploadFile{data: raw, contentType: ctBase}, false, nil
	}

	// JSON body with a base64 or data URL value.
	rawBody, _ := io.ReadAll(io.LimitReader(r.Body, 10<<20))
	var b Row
	if err := json.Unmarshal(bytes.TrimSpace(rawBody), &b); err != nil {
		// Maybe a quoted JSON string.
		var s string
		if err2 := json.Unmarshal(bytes.TrimSpace(rawBody), &s); err2 == nil {
			_ = json.Unmarshal([]byte(strings.TrimSpace(s)), &b)
		}
	}
	if b == nil {
		return nil, false, nil
	}
	keys := []string{"image", "image_base64", "file", "data"}
	if kind == "audio" {
		keys = []string{"audio", "audio_base64", "voice", "voice_base64", "file", "data"}
	}
	for _, key := range keys {
		value, ok := b[key].(string)
		if !ok || value == "" {
			continue
		}
		if m := dataURLRe.FindStringSubmatch(value); m != nil {
			var data []byte
			if m[2] != "" {
				data, _ = base64.StdEncoding.DecodeString(m[3])
			} else {
				if dec, err := url.QueryUnescape(m[3]); err == nil {
					data = []byte(dec)
				} else {
					data = []byte(m[3])
				}
			}
			ct := m[1]
			if ct == "" {
				ct, _ = b["content_type"].(string)
			}
			fn, _ := b["filename"].(string)
			return &uploadFile{data: data, filename: fn, contentType: ct}, false, nil
		}
		if strings.HasSuffix(key, "base64") && base64Re.MatchString(value) {
			data, _ := base64.StdEncoding.DecodeString(strings.Join(strings.Fields(value), ""))
			fn, _ := b["filename"].(string)
			ct, _ := b["content_type"].(string)
			return &uploadFile{data: data, filename: fn, contentType: ct}, false, nil
		}
	}
	return nil, false, nil
}

func publicBase(r *http.Request) string {
	base := strings.TrimRight(os.Getenv("PUBLIC_BASE_URL"), "/")
	if base != "" {
		return base
	}
	scheme := "http"
	if r.Header.Get("X-Forwarded-Proto") != "" {
		scheme = r.Header.Get("X-Forwarded-Proto")
	} else if r.TLS != nil {
		scheme = "https"
	}
	host := r.Host
	if host == "" {
		host = "localhost:" + env("PORT", "3002")
	}
	return scheme + "://" + host
}

func registerUpload(s *Server) {
	root := env("UPLOAD_DIR", "uploads")
	if abs, err := filepath.Abs(root); err == nil {
		root = abs
	}
	fileServer := http.StripPrefix("/uploads/", http.FileServer(http.Dir(root)))
	s.mux.Handle("/uploads/", http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		w.Header().Set("Cache-Control", "public, max-age=604800")
		fileServer.ServeHTTP(w, r)
	}))

	handle := func(kind string) http.HandlerFunc {
		return func(w http.ResponseWriter, r *http.Request) {
			limit := envMB("UPLOAD_MAX_IMAGE_MB", 8)
			if kind == "audio" {
				limit = envMB("UPLOAD_MAX_AUDIO_MB", 20)
			}
			file, tooLarge, err := extractUpload(r, kind, limit)
			if tooLarge {
				s.fail(w, http.StatusRequestEntityTooLarge,
					"file too large (max "+strconv.FormatInt(limit>>20, 10)+" MB)")
				return
			}
			if err != nil {
				s.fail(w, http.StatusBadRequest, "invalid upload body")
				return
			}
			if file == nil || len(file.data) == 0 {
				msg := "image file required"
				if kind == "audio" {
					msg = "audio file required"
				}
				s.fail(w, http.StatusBadRequest, msg)
				return
			}
			ext := extForUpload(kind, file.filename, file.contentType)
			dirName := "images"
			if kind == "audio" {
				dirName = "audio"
			}
			dir := filepath.Join(root, dirName)
			if err := os.MkdirAll(dir, 0o755); err != nil {
				s.fail(w, http.StatusInternalServerError, "cannot store file")
				return
			}
			name := strconv.FormatInt(time.Now().UnixMilli(), 10) + "-" + randHexToken(6) + "." + ext
			if err := os.WriteFile(filepath.Join(dir, name), file.data, 0o644); err != nil {
				s.fail(w, http.StatusInternalServerError, "cannot store file")
				return
			}
			relPath := dirName + "/" + name
			base := strings.TrimRight(os.Getenv("PUBLIC_BASE_URL"), "/")
			if base == "" {
				scheme := "http"
				if r.Header.Get("X-Forwarded-Proto") != "" {
					scheme = r.Header.Get("X-Forwarded-Proto")
				} else if r.TLS != nil {
					scheme = "https"
				}
				host := r.Host
				if host == "" {
					host = "localhost:" + env("PORT", "3002")
				}
				base = scheme + "://" + host
			}
			fileURL := base + "/uploads/" + relPath
			mimeType := file.contentType
			if mimeType == "" {
				mimeType = uploadMimeByExt[ext]
			}
			if mimeType == "" {
				mimeType = "application/octet-stream"
			}
			var purpose any
			if p := r.URL.Query().Get("purpose"); p != "" {
				purpose = p
			}
			uid := s.optionalUser(r)
			var userID any
			if uid != 0 {
				userID = uid
			}
			original := file.filename
			if original == "" {
				original = name
			}
			payload := Row{
				"url": fileURL, "path": "/uploads/" + relPath, "filename": name,
				"original_name": original, "size": len(file.data), "mime": mimeType,
				"purpose": purpose, "user_id": userID, "created_at": nowIso(),
			}
			s.ok(w, Row{"data": payload, "url": fileURL})
		}
	}
	image := s.authed(handle("image"))
	audio := s.authed(handle("audio"))
	s.Handle("POST /upload/image", image)
	s.Handle("PUT /upload/image", image)
	s.Handle("POST /upload/audio", audio)
	s.Handle("PUT /upload/audio", audio)
}
