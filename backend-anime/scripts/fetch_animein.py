"""Scrape anime series, covers, episodes and stream links from Animein.

The request shape follows the Animein CloudStream provider in
https://github.com/HatsuneMikuUwU/AnimeX (AnimeinProvider), so the API accepts
the calls:

* guest auth: `id_user=0&key_client=guest&apk_ver=5.2.2` in the query string,
  plus an `apk_ver` header;
* the API host can move, so it is read from `data/setup/data`
  (`data.domain_api.value`);
* `3/2/explore/movie` lists titles, `3/2/movie/detail/{id}` has the poster,
  `3/2/movie/episode/{id}` lists episodes, `3/2/episode/streamnew/{episodeId}`
  returns the servers with the video links.

Usage:
    python3 scripts/fetch_animein.py --pages 1 --output data/animein.fetched.json
    npm run import:animein -- --file data/animein.fetched.json
"""
import argparse
import json
import time
import urllib.parse
from pathlib import Path

import cloudscraper

APK_VER = "5.2.2"
HOSTS = [
    "https://xyz-api.animein.net",
    "https://api.animein.net",
    "https://gate.nextanimelist.com",
]
HEADERS = {"apk_ver": APK_VER, "User-Agent": "okhttp/4.12.0"}
AUTH = {"id_user": "0", "key_client": "guest", "apk_ver": APK_VER}
# A link with one of these hints plays straight in a player.
DIRECT_HINTS = (".mp4", ".m3u8", "googlevideo", "storages.animein", "assets_xyz")


class AnimeinApi:
    def __init__(self, timeout=30):
        self.scraper = cloudscraper.create_scraper()
        self.timeout = timeout
        self.base = None

    def url(self, base, path, params=None):
        query = dict(AUTH)
        query.update(params or {})
        return f"{base}/{path.lstrip('/')}?{urllib.parse.urlencode(query)}"

    def get_json(self, url):
        for attempt in range(3):
            try:
                r = self.scraper.get(url, headers=HEADERS, timeout=self.timeout)
                r.raise_for_status()
                body = r.text.lstrip()
                if not body.startswith("{"):
                    return None
                return r.json()
            except Exception:
                if attempt == 2:
                    return None
                time.sleep(1)
        return None

    def resolve_base(self):
        if self.base:
            return self.base
        for host in HOSTS:
            data = self.get_json(self.url(host, "data/setup/data"))
            if isinstance(data, dict):
                domain = (data.get("data") or {}).get("domain_api") or {}
                value = str(domain.get("value") or "").strip()
                if value and value.lower() != "null":
                    self.base = value if value.startswith("http") else "https://" + value
                    return self.base
        self.base = HOSTS[0]
        return self.base

    def api(self, path, params=None):
        for base in [self.resolve_base()] + [h for h in HOSTS if h != self.base]:
            data = self.get_json(self.url(base, path, params))
            if isinstance(data, dict) and not data.get("error"):
                self.base = base
                return data
        return None


def pick_link(servers):
    """Choose the first link a player can open: direct file first."""
    best = ""
    for server in servers or []:
        link = str(server.get("link") or server.get("url") or "").strip()
        if not link:
            continue
        kind = str(server.get("type") or "").lower()
        if kind == "direct" or any(hint in link.lower() for hint in DIRECT_HINTS):
            return link
        if not best:
            best = link
    return best

def fetch_movies(api, pages=1, limit=0):
    movies, seen = [], set()
    for page in range(1, max(pages, 1) + 1):
        data = api.api("3/2/explore/movie", {"page": str(page), "limit": "100"})
        rows = ((data or {}).get("data") or {}).get("movie") or []
        if not isinstance(rows, list):
            rows = []
        for row in rows:
            movie_id = str(row.get("id") or row.get("id_movie") or "").strip()
            if not movie_id or movie_id in seen:
                continue
            seen.add(movie_id)
            movies.append(row)
            if limit and len(movies) >= limit:
                return movies
        if len(rows) < 100:
            break
        time.sleep(0.3)
    return movies


def fetch_detail(api, movie_id):
    data = api.api(f"3/2/movie/detail/{movie_id}")
    payload = (data or {}).get("data") or {}
    return payload.get("movie") or payload or {}


def fetch_episodes(api, movie_id, fetch_streams):
    data = api.api(f"3/2/movie/episode/{movie_id}")
    payload = (data or {}).get("data") or {}
    rows = payload.get("episode") or payload.get("episodes") or []
    result = []
    for ep in rows:
        number = int(ep.get("index") or ep.get("episode") or ep.get("number") or 0)
        video_url = ""
        referer = ""
        ep_id = ep.get("id")
        if fetch_streams and ep_id:
            stream = api.api(f"3/2/episode/streamnew/{ep_id}")
            servers = ((stream or {}).get("data") or {}).get("server") or []
            servers = servers if isinstance(servers, list) else []
            video_url = pick_link(servers)
            if video_url:
                # AnimeX sends the API host as Referer for the direct links.
                referer = next(
                    (str(s.get("referer") or "").strip() for s in servers if s.get("referer")),
                    api.resolve_base() or "",
                )
            time.sleep(0.2)
        result.append({
            "number": number,
            "title": ep.get("title") or f"Episode {number}",
            "video_url": video_url,
            "referer": referer,
        })
    return result


def status_of(raw):
    value = str(raw or "").lower()
    return "completed" if value in ("finished", "completed", "tamat", "selesai") else "ongoing"


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--pages", type=int, default=1, help="Explore pages to read (100 titles each)")
    parser.add_argument("--limit", type=int, default=0, help="Max titles to fetch (0 = all)")
    parser.add_argument("--output", default="data/animein.fetched.json")
    parser.add_argument("--no-streams", action="store_true", help="Skip the stream link lookup")
    args = parser.parse_args()

    api = AnimeinApi()
    movies = fetch_movies(api, args.pages, args.limit)
    print("Titles found:", len(movies), "via", api.base)

    series_list = []
    for index, movie in enumerate(movies, 1):
        movie_id = movie.get("id") or movie.get("id_movie")
        merged = {**movie, **fetch_detail(api, movie_id)}
        episodes = fetch_episodes(api, movie_id, not args.no_streams)
        series_list.append({
            "title": merged.get("title") or "Untitled",
            "synopsis": merged.get("synopsis") or merged.get("description") or "",
            "cover_url": merged.get("image_cover") or merged.get("image_poster") or "",
            "status": status_of(merged.get("status")),
            "type": merged.get("type") or "TV",
            "genres": merged.get("genre") or "",
            "rating": merged.get("score") or merged.get("rating") or "",
            "studio": merged.get("studio") or "",
            "episodes": episodes,
        })
        print(f"[{index}/{len(movies)}] {merged.get('title')} ({len(episodes)} episodes)")
        time.sleep(0.3)

    out_path = Path(args.output)
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_text(json.dumps({"series": series_list}, ensure_ascii=False, indent=2), encoding="utf-8")
    print("Wrote", len(series_list), "series to", out_path)


if __name__ == "__main__":
    main()
