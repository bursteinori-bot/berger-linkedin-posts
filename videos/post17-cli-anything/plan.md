# post17 CLI-Anything: plan

**Central idea:** you ask in plain words, the agent types ordinary commands, and the *real* Blender renders behind them.

1080x1080, 30fps, 19.6s, silent. Motif: the navy text caret / command lines, then app tiles that become the logo bars.

| t (s) | beat | on screen |
|---|---|---|
| 0–3.1 | Hook | caret blinks; "תבנה לי סצנה ותרנדר אותה" → "בלי שאף אחד נוגע בעכבר" |
| 3.1–8.3 | Commands | caret flies to the left; the three real REPL commands from the README type out (`scene new --name ProductShot`, `object add-mesh --type cube`, `render execute --engine CYCLES`), each ticked; real output line `Rendered: render.png via blender --background`. Text: "הסוכן מפעיל את Blender בפקודות" / עם `cli-anything-blender` |
| 8.3–12.4 | Signature: real render | render-bucket tiles clear centre-out over the real Blender render from the README demo GIF, then it turns (8 real turntable frames). Text: "ומאחורי הפקודות רץ Blender האמיתי" |
| 12.4–15.5 | Hub + caveat | render shrinks into the Blender tile; row of real simple-icons marks (Blender, GIMP, LibreOffice, Krita, n8n, Obsidian). "ויש מאגר של CLI מוכנים" → "רק צריך שהתוכנה תהיה מותקנת אצלכם" |
| 15.5–19.6 | Logo | LibreOffice / GIMP / Blender tiles lose their icons, square off and land on bar1 / bar2 / B stem, cut to the PNG; logo builds; "הקישורים בפוסט"; full PNG held ≥1.5s |

**Assets:** assets/repo/drone-1..8.png = frames 6.6–8.35s of HKUDS/CLI-Anything `assets/demos/blender-orbital-relay-drone-preview-trajectory.gif` (README Blender demo, 960x540, no personal data). assets/logos/{blender,gimp,libreoffice,krita,n8n,obsidian}.svg from simple-icons@16.40.0 (inlined). Commands and output text verbatim from the README "REPL Mode" demo.
