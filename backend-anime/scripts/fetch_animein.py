import argparse
import json
from pathlib import Path
import time
import cloudscraper

BASE = "https://xyz-api.animein.net"


def make_scraper():
    return cloudscraper.create_scraper()


def get_json(scraper, path):
    url = BASE + path
    for attempt in range(3):
        try:
            r = scraper.get(url, timeout=30)
            r.raise_for_status()
            return r.json()
        except Exception as e:
            if attempt == 2:
                raise
            time.sleep(1)


def fetch_movies(scraper, limit=None):
    data = get_json(scraper, "/3/2/explore/movie")
    movies = data.get("data", {}).get("movie", [])
    if limit:
        movies = movies[:limit]
    return movies


def fetch_detail(scraper, movie_id):
    try:
        d = get_json(scraper, f"/3/2/movie/detail/{movie_id}")
        return d.get("data", {}).get("movie", {})
    except Exception:
        return {}


def fetch_episodes(scraper, movie_id, fetch_streams):
    try:
        d = get_json(scraper, f"/3/2/movie/episode/{movie_id}")
    except Exception:
        return []
    episodes = d.get("data", {}).get("episode", [])
    result = []
    for ep in episodes:
        ep_id = ep.get("id")
        video_url = ""
        if fetch_streams and ep_id:
            try:
                sd = get_json(scraper, f"/3/2/episode/streamnew/{ep_id}")
                servers = sd.get("data", {}).get("server", [])
                if servers:
                    video_url = servers[0].get("link", "")
            except Exception:
                pass
            time.sleep(0.2)
        result.append({
            "number": int(ep.get("index") or 0),
            "title": ep.get("title") or f"Episode {ep.get('index')}",
            "video_url": video_url,
        })
    return result


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--limit", type=int, default=0, help="Max movies to fetch (0 = all)")
    parser.add_argument("--output", default="data/animein.fetched.json")
    parser.add_argument("--no-streams", action="store_true", help="Skip stream URL fetching")
    args = parser.parse_args()

    scraper = make_scraper()
    movies = fetch_movies(scraper, args.limit if args.limit > 0 else None)

    series_list = []
    for i, m in enumerate(movies, 1):
        movie_id = m.get("id")
        detail = fetch_detail(scraper, movie_id)
        merged = {**m, **detail}
        episodes = fetch_episodes(scraper, movie_id, not args.no_streams)
        series_list.append({
            "title": merged.get("title") or "Untitled",
            "synopsis": merged.get("synopsis") or "",
            "cover_url": merged.get("image_cover") or merged.get("image_poster") or "",
            "status": "finished" if str(merged.get("status", "")).lower() in ("finished", "completed", "tamat") else "ongoing",
            "type": merged.get("type") or "TV",
            "episodes": episodes,
        })
        print(f"[{i}/{len(movies)}] {merged.get('title')} ({len(episodes)} episodes)")
        time.sleep(0.3)

    out_path = Path(args.output)
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_text(json.dumps({"series": series_list}, ensure_ascii=False, indent=2), encoding="utf-8")
    print("Wrote", len(series_list), "series to", out_path)


if __name__ == "__main__":
    main()
