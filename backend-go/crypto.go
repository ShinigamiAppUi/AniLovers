package main

import (
	"bytes"
	"crypto/aes"
	"crypto/cipher"
	"crypto/ecdh"
	"crypto/hmac"
	"crypto/md5"
	"crypto/rand"
	"crypto/sha256"
	"encoding/base64"
	"encoding/hex"
	"encoding/json"
	"io"
	"net/http"
	"os"
	"strconv"
	"strings"
	"sync"
	"time"
)

// OpenSSL "Salted__" compatible AES-256-CBC helpers and X25519 session keys.
// Port of backend-anime/src/crypto.js and sessionCrypto.js.

const handshakePassword = "TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq"

type encSession struct {
	ID         string
	Passphrase string
	ExpiresAt  string
}

var encSessions sync.Map // session id -> encSession

func evpBytesToKey(pass, salt []byte, keyLen, ivLen int) ([]byte, []byte) {
	var derived, prev []byte
	for len(derived) < keyLen+ivLen {
		h := md5.New()
		h.Write(prev)
		h.Write(pass)
		h.Write(salt)
		prev = h.Sum(nil)
		derived = append(derived, prev...)
	}
	return derived[:keyLen], derived[keyLen : keyLen+ivLen]
}

func pkcs7Pad(data []byte, blockSize int) []byte {
	pad := blockSize - len(data)%blockSize
	return append(data, bytes.Repeat([]byte{byte(pad)}, pad)...)
}

func pkcs7Unpad(data []byte) ([]byte, bool) {
	if len(data) == 0 || len(data)%aes.BlockSize != 0 {
		return nil, false
	}
	pad := int(data[len(data)-1])
	if pad == 0 || pad > aes.BlockSize || pad > len(data) {
		return nil, false
	}
	for _, b := range data[len(data)-pad:] {
		if int(b) != pad {
			return nil, false
		}
	}
	return data[:len(data)-pad], true
}

func encryptOpenSSLSalted(plaintext, password string) (string, error) {
	salt := make([]byte, 8)
	if _, err := rand.Read(salt); err != nil {
		return "", err
	}
	key, iv := evpBytesToKey([]byte(password), salt, 32, 16)
	block, err := aes.NewCipher(key)
	if err != nil {
		return "", err
	}
	padded := pkcs7Pad([]byte(plaintext), aes.BlockSize)
	out := make([]byte, len(padded))
	cipher.NewCBCEncrypter(block, iv).CryptBlocks(out, padded)
	buf := append([]byte("Salted__"), salt...)
	buf = append(buf, out...)
	return base64.StdEncoding.EncodeToString(buf), nil
}

func decryptOpenSSLSalted(input, password string) (string, error) {
	raw, err := base64.StdEncoding.DecodeString(strings.TrimSpace(input))
	if err != nil {
		return "", err
	}
	if len(raw) < 16 || string(raw[:8]) != "Salted__" {
		return "", io.ErrUnexpectedEOF
	}
	salt := raw[8:16]
	ct := raw[16:]
	key, iv := evpBytesToKey([]byte(password), salt, 32, 16)
	block, err := aes.NewCipher(key)
	if err != nil {
		return "", err
	}
	if len(ct) == 0 || len(ct)%aes.BlockSize != 0 {
		return "", io.ErrUnexpectedEOF
	}
	out := make([]byte, len(ct))
	cipher.NewCBCDecrypter(block, iv).CryptBlocks(out, ct)
	plain, ok := pkcs7Unpad(out)
	if !ok {
		return "", io.ErrUnexpectedEOF
	}
	return string(plain), nil
}

func deriveSessionPassphrase(serverPublicKey, sharedSecret []byte) string {
	mac1 := hmac.New(sha256.New, serverPublicKey)
	mac1.Write(sharedSecret)
	digest1 := mac1.Sum(nil)
	mac2 := hmac.New(sha256.New, digest1)
	mac2.Write([]byte("anilovers-enc-session-v3"))
	digest2 := mac2.Sum(nil)
	return base64.StdEncoding.EncodeToString(digest2)
}

func (s *Server) createEncSession(clientPublicKeyB64 string) (string, string, string, error) {
	priv, err := ecdh.X25519().GenerateKey(rand.Reader)
	if err != nil {
		return "", "", "", err
	}
	serverPublic := priv.PublicKey().Bytes()
	sharedSecret := make([]byte, 32)
	if _, err := rand.Read(sharedSecret); err != nil {
		return "", "", "", err
	}
	if clientBytes, err := base64.StdEncoding.DecodeString(clientPublicKeyB64); err == nil && len(clientBytes) == 32 {
		if clientPub, err := ecdh.X25519().NewPublicKey(clientBytes); err == nil {
			if secret, err := priv.ECDH(clientPub); err == nil {
				sharedSecret = secret
			}
		}
	}
	passphrase := deriveSessionPassphrase(serverPublic, sharedSecret)
	now := time.Now()
	sessionID := "sess-" + strconv.FormatInt(now.UnixMilli(), 10) + "-" + randHexToken(8)
	expiresAt := now.Add(30 * time.Minute).UTC().Format("2006-01-02T15:04:05.000Z")
	rec := encSession{ID: sessionID, Passphrase: passphrase, ExpiresAt: expiresAt}
	encSessions.Store(sessionID, rec)
	_, _ = s.exec(
		"INSERT OR REPLACE INTO sessions (id, client_public_key, server_public_key, server_private_key, shared_key, expires_at) VALUES (?,?,?,?,?,?)",
		sessionID, clientPublicKeyB64, base64.StdEncoding.EncodeToString(serverPublic),
		base64.StdEncoding.EncodeToString(priv.Bytes()), passphrase, expiresAt)
	return sessionID, base64.StdEncoding.EncodeToString(serverPublic), expiresAt, nil
}

func randHexToken(n int) string {
	buf := make([]byte, n)
	if _, err := rand.Read(buf); err != nil {
		return strings.Repeat("0", n*2)
	}
	return hex.EncodeToString(buf)
}

func (s *Server) getEncSession(id string) (encSession, bool) {
	if v, ok := encSessions.Load(id); ok {
		return v.(encSession), true
	}
	row, found := s.queryOne("SELECT id, shared_key, expires_at FROM sessions WHERE id=?", id)
	if !found {
		return encSession{}, false
	}
	rec := encSession{ID: toStr(row["id"]), Passphrase: toStr(row["shared_key"]), ExpiresAt: toStr(row["expires_at"])}
	encSessions.Store(id, rec)
	return rec, true
}

// registerCrypto adds the handshake route and wraps the handler with the
// optional X-Enc-Ver: 3 session encryption the app uses.
func registerCrypto(s *Server) {
	s.Handle("POST /auth/handshake", func(w http.ResponseWriter, r *http.Request) {
		var payload Row
		rawBytes, _ := io.ReadAll(io.LimitReader(r.Body, 10<<20))
		raw := strings.TrimSpace(string(rawBytes))
		if raw != "" {
			var decrypted string
			if plain, err := decryptOpenSSLSalted(raw, handshakePassword); err == nil {
				decrypted = plain
			} else {
				decrypted = raw
			}
			var m Row
			if err := json.Unmarshal([]byte(decrypted), &m); err == nil && m != nil {
				payload = m
			}
		}
		if payload == nil {
			payload = Row{}
		}
		clientKey := firstNonEmpty(payload, "client_public_key", "clientPublicKey", "public_key")
		sessionID, serverPublic, expiresAt, err := s.createEncSession(clientKey)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "handshake failed")
			return
		}
		resp := Row{
			"ok": true, "sessionId": sessionID, "session_id": sessionID,
			"server_public_key": serverPublic, "expires_in": 1800, "expires_at": expiresAt,
			"key": handshakePassword[:8], "plainResponse": false,
		}
		body, _ := json.Marshal(resp)
		enc, err := encryptOpenSSLSalted(string(body), handshakePassword)
		if err != nil {
			s.fail(w, http.StatusInternalServerError, "handshake failed")
			return
		}
		w.Header().Set("Content-Type", "text/plain; charset=utf-8")
		w.WriteHeader(http.StatusOK)
		_, _ = w.Write([]byte(enc))
	})
}

type encResponseWriter struct {
	http.ResponseWriter
	status  int
	body    bytes.Buffer
	written bool
}

func (e *encResponseWriter) WriteHeader(code int) {
	if !e.written {
		e.status = code
		e.written = true
	}
}

func (e *encResponseWriter) Write(p []byte) (int, error) {
	if !e.written {
		e.status = http.StatusOK
		e.written = true
	}
	return e.body.Write(p)
}

// withEnc mirrors the Node middleware: only clients that send X-Enc-Ver: 3 and
// a known X-Enc-Session get encrypted JSON replies. Unknown sessions get 428
// with a plain body so the app can re-handshake.
func withEnc(s *Server, next http.Handler) http.Handler {
	unknownStatus := http.StatusPreconditionRequired
	if raw, err := strconv.Atoi(os.Getenv("ENC_SESSION_UNKNOWN_STATUS")); err == nil && raw >= 400 && raw <= 599 {
		unknownStatus = raw
	}
	return http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if r.Header.Get("X-Enc-Ver") != "3" {
			next.ServeHTTP(w, r)
			return
		}
		sessionID := r.Header.Get("X-Enc-Session")
		if sessionID == "" {
			next.ServeHTTP(w, r)
			return
		}
		sess, ok := s.getEncSession(sessionID)
		if !ok {
			writeJSON(w, unknownStatus, Row{"ok": false, "plainResponse": true, "error": "enc_session_unknown"})
			return
		}
		// Decrypt an encrypted text body into JSON before the normal parser.
		if r.Body != nil {
			raw, _ := io.ReadAll(io.LimitReader(r.Body, 10<<20))
			trimmed := strings.TrimSpace(string(raw))
			if trimmed != "" {
				if plain, err := decryptOpenSSLSalted(trimmed, sess.Passphrase); err == nil {
					r.Body = io.NopCloser(strings.NewReader(plain))
				} else {
					r.Body = io.NopCloser(strings.NewReader(trimmed))
				}
			} else {
				r.Body = io.NopCloser(strings.NewReader(""))
			}
		}
		ew := &encResponseWriter{ResponseWriter: w, status: http.StatusOK}
		next.ServeHTTP(ew, r)
		ct := ew.Header().Get("Content-Type")
		if strings.Contains(ct, "application/json") && ew.body.Len() > 0 {
			if enc, err := encryptOpenSSLSalted(ew.body.String(), sess.Passphrase); err == nil {
				ew.Header().Set("Content-Type", "text/plain; charset=utf-8")
				w.WriteHeader(ew.status)
				_, _ = w.Write([]byte(enc))
				return
			}
		}
		w.WriteHeader(ew.status)
		_, _ = w.Write(ew.body.Bytes())
	})
}
