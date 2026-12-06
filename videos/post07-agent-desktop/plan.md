# post07 agent-desktop — plan

**Central idea:** a screenshot is pixels the model has to guess at; the accessibility tree is a list of named
elements with refs. The signature moment: the pixelated "screenshot" of a small app panel dissolves and its
own rows travel into a structured tree (role, name, ref), the way a screen reader sees the screen.

1080x1080, 30fps, 19s, silent.

| t (s) | beat | on screen |
|---|---|---|
| 0–3.9 | Hook: screenshot + guess | Clean panel (Downloads / Recents / Documents / Desktop). Flash, it becomes a mosaic of pixels. A ring wanders and guesses; the pixels shift a few px and the click misses (the one red moment). Lines: "רוב הסוכנים מצלמים את המסך" → "ומנחשים איפה ללחוץ" |
| 3.9–9.2 | Signature: pixels → structure | Mosaic tiles fall away right-to-left, the panel surface dissolves, its rows travel into a tree; roles type in (window / treeitem), connectors draw, ref chips e7 e8 e9 pop. Top-right: "קוראים את המסך כמו קורא מסך" + "עם agent-desktop" |
| 9.2–13.2 | The loop | `agent-desktop click @s8f3k2p9:e8` types, the Documents row is selected; `agent-desktop snapshot --app Finder -i` types, a scan line re-reads the tree, a check lands on e8. Top-right: "לוחץ לפי מזהה ובודק שזה קרה" |
| 13.2–15.3 | The catch | A `canvas` row joins the tree with empty dashed children. Bottom: "רואה רק מה שקורא מסך רואה" |
| 15.3–19 | Logo | The tree drops away; the three ref chips turn into the logo's bar1, bar2 and B stem (grey, grey, navy), cut to the real PNG; B bowl, I, BERGER, Consulting build from clipped parts; "הקישורים בפוסט" above; whole PNG holds ≥1.5s |

**Real material:** commands and the trimmed snapshot from the vercel-labs/agent-desktop README
(`snapshot --app Finder -i`, `click @s8f3k2p9:e8`, window "Downloads", treeitem "Documents"). Recents/Desktop
rows are plausible Finder sidebar siblings (illustrative). No token-savings number is shown (not in the README,
unverified).

**Assets:** assets/brand/logo-official-transparent.png (clipped parts), assets/fonts/site/*. No screenshots
(the README has only an architecture diagram, not readable at 1080).
