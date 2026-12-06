# Assembles compositions/index.html from build/index.tpl + the shared font-face and logo-clip blocks.
import pathlib
root = pathlib.Path(__file__).resolve().parent
s = (root / "index.tpl").read_text()
s = s.replace("{{FONTS}}\n", (root / "fonts.css").read_text())
s = s.replace("{{LOGO}}\n", (root / "logo.svg.html").read_text())
(root.parent / "compositions/index.html").write_text(s)
print("ok")
