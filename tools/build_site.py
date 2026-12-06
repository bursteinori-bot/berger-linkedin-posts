#!/usr/bin/env python3
"""Build the standalone posts site (with videos) into site/berger-linkedin-posts/.

For each post NN it looks for videos/postNN-*/renders/postNN-final.mp4, copies it to
site/.../videos/postNN.mp4 and extracts a poster frame. Then it writes index.html.
    python3 tools/build_site.py
"""
import glob
import json
import os
import shutil
import subprocess
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from build_posts_page import parse, linkify, ROOT, POSTS_DIR  # noqa: E402

SITE = os.path.join(ROOT, "site", "berger-linkedin-posts")
HEAD = """<!doctype html>
<html lang="he" dir="rtl">
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<meta name="robots" content="noindex, nofollow">
"""


def main():
    os.makedirs(os.path.join(SITE, "videos"), exist_ok=True)
    posts = []
    missing = []
    for f in sorted(glob.glob(os.path.join(POSTS_DIR, "[0-9][0-9]-*.md"))):
        p = parse(f)
        p["sources_html"] = [linkify(s) for s in p["sources"]]
        p["check_html"] = [linkify(s) for s in p["check"]]
        vids = glob.glob(os.path.join(ROOT, "videos", f"post{p['num']}-*", "renders", f"post{p['num']}-final.mp4"))
        if vids:
            dst = os.path.join(SITE, "videos", f"post{p['num']}.mp4")
            shutil.copyfile(vids[0], dst)
            poster = os.path.join(SITE, "videos", f"post{p['num']}.jpg")
            subprocess.run(["ffmpeg", "-y", "-v", "error", "-ss", "2.5", "-i", dst, "-frames:v", "1",
                            "-vf", "scale=720:720", "-q:v", "4", poster], check=True)
            p["video"] = f"videos/post{p['num']}.mp4"
            p["poster"] = f"videos/post{p['num']}.jpg"
        else:
            missing.append(p["num"])
        posts.append(p)
    template = open(os.path.join(ROOT, "tools", "posts_page_template.html"), encoding="utf-8").read()
    data = json.dumps(posts, ensure_ascii=False).replace("</", "<\\/")
    shutil.copyfile(os.path.join(ROOT, "videos", "_template", "assets", "brand", "logo-official-transparent.png"),
                    os.path.join(SITE, "logo.png"))
    logo = '<img class="brand" src="logo.png" width="1000" height="235" alt="Berger BI Consulting">'
    page = (template.replace("__POSTS_JSON__", data).replace("__COUNT__", str(len(posts)))
            .replace("__LOGO__", logo))
    open(os.path.join(SITE, "index.html"), "w", encoding="utf-8").write(HEAD + page)
    print(f"site: {SITE}")
    print(f"posts: {len(posts)}, with video: {len(posts) - len(missing)}, missing video: {missing}")


if __name__ == "__main__":
    main()
