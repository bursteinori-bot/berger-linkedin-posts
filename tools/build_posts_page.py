#!/usr/bin/env python3
"""Build posts/all-posts.html from posts/NN-*.md files.

Each post file has '## הפוסט' (the post text), and optionally '## מקורות'
and '## לבדוק לפני פרסום' sections. Run from anywhere:
    python3 tools/build_posts_page.py
"""
import glob
import html
import json
import os
import re

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
POSTS_DIR = os.path.join(ROOT, "posts")
OUT = os.path.join(POSTS_DIR, "all-posts.html")


def parse(path):
    text = open(path, encoding="utf-8").read()
    num = os.path.basename(path)[:2]
    title_line = text.splitlines()[0].lstrip("# ").strip()
    title = re.sub(r"^(פוסט\s*)?\d+\s*:\s*", "", title_line)
    title = re.sub(r"\s*\(טיוטה.*?\)\s*$", "", title)
    sections = {}
    current = None
    for line in text.splitlines()[1:]:
        m = re.match(r"^##\s+(.*)$", line)
        if m:
            current = m.group(1).strip()
            sections[current] = []
        elif current:
            sections[current].append(line)
    body = "\n".join(sections.get("הפוסט", [])).strip()
    body = re.sub(r"\n-{3,}\s*$", "", body).strip()

    def bullets(name):
        return [l[2:].strip() for l in sections.get(name, []) if l.startswith("- ")]

    return {
        "num": num,
        "title": title,
        "post": body,
        "sources": bullets("מקורות"),
        "check": [b for b in bullets("לבדוק לפני פרסום") if b and b != "אין"],
    }


def linkify(s):
    s = html.escape(s)
    return re.sub(
        r"(https?://[^\s<)]+)",
        lambda m: f'<a href="{m.group(1)}" target="_blank" rel="noopener">{m.group(1).replace("https://", "")}</a>',
        s,
    )


def main():
    files = sorted(glob.glob(os.path.join(POSTS_DIR, "[0-9][0-9]-*.md")))
    posts = [parse(f) for f in files]
    for p in posts:
        p["sources_html"] = [linkify(s) for s in p["sources"]]
        p["check_html"] = [linkify(s) for s in p["check"]]
    template = open(os.path.join(ROOT, "tools", "posts_page_template.html"), encoding="utf-8").read()
    data = json.dumps(posts, ensure_ascii=False).replace("</", "<\\/")
    out = template.replace("__POSTS_JSON__", data).replace("__COUNT__", str(len(posts))).replace("__LOGO__", "")
    open(OUT, "w", encoding="utf-8").write(out)
    print(f"wrote {OUT} with {len(posts)} posts")
    for p in posts:
        print(p["num"], len(p["post"]), p["title"])


if __name__ == "__main__":
    main()
