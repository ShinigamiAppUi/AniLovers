package main

import (
	"bytes"
	"encoding/json"
	"fmt"
	"mime/multipart"
	"net/http"
	"testing"
)

type TimelineVideoState struct {
	ID         int    `json:"id"`
	Status     string `json:"status"`
	Received   int    `json:"received"`
	Size       int    `json:"size"`
	URL        string `json:"url"`
}

func chunkMultipart(t *testing.T, data []byte) (string, string) {
	t.Helper()
	var buf bytes.Buffer
	w := multipart.NewWriter(&buf)
	part, err := w.CreateFormFile("chunk", "chunk")
	if err != nil {
		t.Fatal(err)
	}
	if _, err := part.Write(data); err != nil {
		t.Fatal(err)
	}
	if err := w.Close(); err != nil {
		t.Fatal(err)
	}
	return buf.String(), w.FormDataContentType()
}

// The V3 composer uploads a video in chunks: POST timeline/videos with size,
// then POST timeline/videos/{id}/chunk?offset=... with a multipart part named
// "chunk". The finished video is attached to a post as {type:"video", id}.
func TestTimelineVideoChunkUploadAndPost(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)

	rr := doReq(s, "POST", "/timeline/videos", `{"size":10,"name":"clip.mp4","purpose":"timeline","duration_ms":1500}`, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("start video upload: %d %s", rr.Code, rr.Body.String())
	}
	var started struct {
		Data TimelineVideoState `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &started); err != nil {
		t.Fatal(err)
	}
	if started.Data.ID == 0 || started.Data.Status != "uploading" {
		t.Fatalf("unexpected start state: %s", rr.Body.String())
	}
	videoID := started.Data.ID

	body, ct := chunkMultipart(t, []byte("1234"))
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/videos/%d/chunk?offset=0", videoID), body,
		map[string]string{"Authorization": h["Authorization"], "Content-Type": ct})
	if rr.Code != http.StatusOK {
		t.Fatalf("chunk 1: %d %s", rr.Code, rr.Body.String())
	}
	var first struct {
		Data TimelineVideoState `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &first)
	if first.Data.Status != "uploading" || first.Data.Received != 4 {
		t.Fatalf("unexpected state after chunk 1: %s", rr.Body.String())
	}

	body, ct = chunkMultipart(t, []byte("567890"))
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/videos/%d/chunk?offset=4", videoID), body,
		map[string]string{"Authorization": h["Authorization"], "Content-Type": ct})
	if rr.Code != http.StatusOK {
		t.Fatalf("chunk 2: %d %s", rr.Code, rr.Body.String())
	}
	var done struct {
		Data TimelineVideoState `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &done)
	if done.Data.Status != "ready" || done.Data.URL == "" || done.Data.Received != 10 {
		t.Fatalf("unexpected state after final chunk: %s", rr.Body.String())
	}

	// The post stores only the video id; reads resolve url/thumb/duration.
	postBody := fmt.Sprintf(`{"text":"video","media":[{"type":"video","id":%d}]}`, videoID)
	rr = doReq(s, "POST", "/timeline/posts", postBody, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("create post: %d %s", rr.Code, rr.Body.String())
	}
	var created struct {
		Data struct {
			ID    int `json:"id"`
			Media []struct {
				Type       string `json:"type"`
				URL        string `json:"url"`
				Video      bool   `json:"video"`
				DurationMS int    `json:"duration_ms"`
			} `json:"media"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &created); err != nil {
		t.Fatal(err)
	}
	if len(created.Data.Media) != 1 || created.Data.Media[0].Type != "video" || !created.Data.Media[0].Video ||
		created.Data.Media[0].URL != done.Data.URL || created.Data.Media[0].DurationMS != 1500 {
		t.Fatalf("unexpected post media: %s", rr.Body.String())
	}

	// A video that is still uploading cannot be attached.
	rr = doReq(s, "POST", "/timeline/videos", `{"size":4,"name":"slow.mp4"}`, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("start second video: %d %s", rr.Code, rr.Body.String())
	}
	var second struct {
		Data TimelineVideoState `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &second)
	rr = doReq(s, "POST", "/timeline/posts", fmt.Sprintf(`{"text":"x","media":[{"type":"video","id":%d}]}`, second.Data.ID), h)
	if rr.Code != http.StatusBadRequest {
		t.Fatalf("want 400 for unfinished video, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "DELETE", fmt.Sprintf("/timeline/videos/%d", second.Data.ID), "", h)
	if rr.Code != http.StatusOK {
		t.Fatalf("cancel video: %d %s", rr.Code, rr.Body.String())
	}
}

// A resumed upload continues from received bytes, and a missing temp file
// resets received to zero so the client can start again.
func TestTimelineVideoResumeAndLostOffset(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)
	rr := doReq(s, "POST", "/timeline/videos", `{"size":8,"name":"resume.mp4"}`, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("start upload: %d %s", rr.Code, rr.Body.String())
	}
	var started struct {
		Data TimelineVideoState `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &started)
	id := started.Data.ID

	// No temp file yet: an offset > 0 is refused and received resets to 0.
	body, ct := chunkMultipart(t, []byte("5678"))
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/videos/%d/chunk?offset=4", id), body,
		map[string]string{"Authorization": h["Authorization"], "Content-Type": ct})
	if rr.Code != http.StatusConflict {
		t.Fatalf("want 409 for lost offset, got %d %s", rr.Code, rr.Body.String())
	}
	rr = doReq(s, "GET", fmt.Sprintf("/timeline/videos/%d", id), "", h)
	if rr.Code != http.StatusOK {
		t.Fatalf("get video state: %d %s", rr.Code, rr.Body.String())
	}
	var got struct {
		Data TimelineVideoState `json:"data"`
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &got)
	if got.Data.Received != 0 || got.Data.Status != "uploading" {
		t.Fatalf("received not reset: %s", rr.Body.String())
	}

	// Resume from the beginning and finish in one chunk.
	body, ct = chunkMultipart(t, []byte("12345678"))
	rr = doReq(s, "POST", fmt.Sprintf("/timeline/videos/%d/chunk?offset=0", id), body,
		map[string]string{"Authorization": h["Authorization"], "Content-Type": ct})
	if rr.Code != http.StatusOK {
		t.Fatalf("resume chunk: %d %s", rr.Code, rr.Body.String())
	}
	_ = json.Unmarshal(rr.Body.Bytes(), &got)
	if got.Data.Status != "ready" || got.Data.Received != 8 || got.Data.URL == "" {
		t.Fatalf("not ready after resume: %s", rr.Body.String())
	}
}

// Image media stays a plain list of {type:"image", url, w, h}.
func TestTimelinePostImageMedia(t *testing.T) {
	s := newTestServer(t)
	h := authHeaders(s)
	body := `{"text":"foto","media":[{"type":"image","url":"https://example.com/a.jpg","w":100,"h":120}]}`
	rr := doReq(s, "POST", "/timeline/posts", body, h)
	if rr.Code != http.StatusOK {
		t.Fatalf("create post: %d %s", rr.Code, rr.Body.String())
	}
	var created struct {
		Data struct {
			ID    int `json:"id"`
			Media []struct {
				Type  string `json:"type"`
				URL   string `json:"url"`
				Image string `json:"image"`
				W     int    `json:"w"`
				H     int    `json:"h"`
			} `json:"media"`
		} `json:"data"`
	}
	if err := json.Unmarshal(rr.Body.Bytes(), &created); err != nil {
		t.Fatal(err)
	}
	if len(created.Data.Media) != 1 || created.Data.Media[0].Type != "image" ||
		created.Data.Media[0].URL != "https://example.com/a.jpg" || created.Data.Media[0].Image != "https://example.com/a.jpg" ||
		created.Data.Media[0].W != 100 || created.Data.Media[0].H != 120 {
		t.Fatalf("unexpected media: %s", rr.Body.String())
	}
}
