# post14 code-review-graph — plan

**Idea:** a repo is a city of files. Without a map the agent reads its way through half the city for a ten-line change; with code-review-graph it gets a map and opens only the files the change touches. Measured honestly: 6.65x fewer tokens than grep (README median, labelled "לפי המפתחים"), and a map is only worth it in a big city.

1080x1080, 30fps, silent, 19.6s.

| t (s) | beat | visual | text |
|---|---|---|---|
| 0–4.0 | hook | 8x5 grid of file tiles. One tile turns navy (the change), then a ripple of "reads" spreads outward over half the grid | "שינוי של עשר שורות" → "והסוכן קורא חצי פרויקט" |
| 4.0–8.8 | the map | read marks clear, the city fades back; the changed tile and three linked tiles fly out of the grid and become graph nodes with the real names from the README's blast-radius diagram (login(), authenticate(), login_route(), test_login()); edges draw outward from the change | "נותנים לסוכן מפה של הקוד" / עם code-review-graph |
| 8.8–13.2 | measured | nodes collapse into a short navy bar; a long grey grep bar grows; the grep bar is cut into graph-bar lengths right-to-left (6 whole + 0.65) | "פי 6.65 פחות טוקנים" / "לעומת חיפוש עם grep, לפי המפתחים" |
| 13.2–15.9 | caveat | three vertical bars, project size: 200 / 500+ / monorepo (logo-bar proportions and colours) | "המפה שווה בעיקר בפרויקט גדול" |
| 15.9–19.6 | logo | the three size bars travel onto the logo's bar1, bar2 and B stem, cut to the real PNG; the rest builds from clipped parts; full PNG holds | "הקישורים בפוסט" |

Sources: README (tirth8205/code-review-graph) — "median ... 6.65x" vs agent_baseline (grep); blast-radius diagram names (diagrams/diagram3_blast_radius.png, kept in assets/repo as reference; its hand-drawn orange style is off-brand so it is re-set in brand type). DEV analysis — worth it for 500+ files, measure first under 200.
