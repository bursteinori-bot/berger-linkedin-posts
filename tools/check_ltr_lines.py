#!/usr/bin/env python3
"""List post lines whose first strong-direction character is Latin (they'd render LTR when pasted)."""
import glob, os, re, sys, unicodedata
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
bad = 0
for f in sorted(glob.glob(os.path.join(ROOT, "posts", "[0-9][0-9]-*.md"))):
    text = open(f, encoding="utf-8").read()
    body = text.split("## הפוסט", 1)[1].split("\n## ", 1)[0]
    for i, line in enumerate(body.splitlines()):
        for ch in line:
            d = unicodedata.bidirectional(ch)
            if d in ("L",):
                print(f"{os.path.basename(f)[:2]}: {line}"); bad += 1; break
            if d in ("R", "AL"):
                break
print(f"{bad} lines start LTR")
sys.exit(1 if bad else 0)
