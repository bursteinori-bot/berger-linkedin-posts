# Inlines the simple-icons paths (assets/logos/*.svg) into the composition. Run from the project root.
import re, pathlib
root = pathlib.Path(__file__).resolve().parent.parent
s = (root / "build/index.tpl").read_text()
for tok, name in [("{{CLAUDE}}", "claude"), ("{{CURSOR}}", "cursor"), ("{{OPENAI}}", "openai"), ("{{ANTHROPIC}}", "anthropic")]:
    f = root / "assets/logos" / (name + ".svg")
    if tok in s:
        d = re.search(r' d="([^"]+)"', f.read_text()).group(1)
        s = s.replace(tok, d)
(root / "compositions/index.html").write_text(s)
print("ok")
