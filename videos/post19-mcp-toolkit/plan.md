# post19 mcp toolkit — plan

**Idea:** a curated toolkit where every tool comes with "what to know before you connect it". Motif: a four-bar chart
of the servers' GitHub stars (sources checked 2026-12-06): serena 31,994 · playwright-mcp 40,578 ·
chrome-devtools-mcp 61,076 · context7 65,949. Popular is not the same as safe: the tallest bar is the one with the CVE.
Each server scene: purpose line, then the caveat line ("אבל ...") replaces it in the same slot. 20s.

**Beats**
- 0.0–2.6 bars grow, star counts · "ארבעה שרתי MCP שכדאי להכיר" → "והפופולרי מכולם קיבל CVE": the tallest bar
  turns red and its label types CVE-2026-75130 (the only red moment)
- 2.6 context7 (chart bottom-left, text top): "תיעוד עדכני לגרסה שלכם" → "אבל תתייחסו למה שחוזר ממנו כמו לאתר זר"
- 6.0 chrome-devtools-mcp (chart top-right, text bottom): "דיבאג בכרום אמיתי" → "אבל שולח נתוני שימוש לגוגל כברירת מחדל",
  the real opt-out flag `--no-usage-statistics` types in
- 9.4 playwright-mcp (chart bottom-right, text top): "אוטומציה של דפדפן בלי צילומי מסך" →
  "אבל מיקרוסופט כותבים שעדיף כנראה ה-CLI", and "mcp" is backspaced into "cli" (playwright-cli)
- 12.8 serena (chart top-left, text bottom): "כלים של IDE לסוכן" → "אבל יש מי ששואל אם זה עדיין שווה התקנה"
- 16.2 the four bars travel onto the logo's bar1, bar2, B stem and I; real PNG parts swap in, logo builds,
  "הקישורים בפוסט", full PNG held ≥1.5s

**Assets:** fonts + official logo PNG. Real material: star counts, the CVE id, the chrome-devtools-mcp opt-out flag
and the playwright-cli recommendation, all from the READMEs / advisories in posts/19-mcp-toolkit.md.

## v2 retime (coordinator: every Hebrew line fully on screen >= 2.2s), 26s total
- Hook: line 1 0.05–3.0 (fully set ~0.8 → hold 2.2s), line 2 3.25–6.2 (set ~4.0 → hold 2.2s), red/CVE at 3.45
- Scenes every 4.0s from 6.45 (context7 6.45, chrome 10.45, playwright 14.45, serena 18.45). The caveat now rises
  UNDER the purpose line at T+0.7 and both hold together until T+3.7 (purpose ~2.8s, caveat ~2.2s), so a sequential
  swap would not fit in 26s. Flag at T+1.4, mcp→cli at T+1.6
- Resolve unchanged relative to R = 22.45 (logo complete ~24.3, held to 26.0)
