# post12 firecrawl-local — plan

Idea: a web page is mostly noise. Firecrawl Local strips it to clean Markdown, then crawls the whole docs
site (`--limit 50`) into 50 Markdown files that stack into a three-column bar chart; those columns fuse
into the logo's bar1, bar2 and B stem.

Beats (19s, 1080x1080, silent)
- 0.0–3.3 Hook: a docs page builds (content lines + nav, sidebar, ad, footer, cookie banner sliding up).
  "רוב העמוד הוא רעש" → "שעולה לכם בטוקנים"; the noise flashes red (the single problem moment).
- 3.3–7.4 Clean: "רק התוכן, כ-Markdown נקי" / `firecrawl-local`. Cookie, nav, sidebar, ad, footer fall away,
  content closes up, the card shrinks to fit, Markdown markers (#, ##, -) type in.
- 7.4–11.6 Crawl: the clean page shrinks into file 1; real README command types
  `firecrawl-local crawl https://docs.firecrawl.dev --limit 50`; 49 more files stream in RTL and stack
  8/16/26 (logo bar proportions) — "אתר תיעוד שלם, קובץ לכל עמוד"; "50" highlights.
- 11.6–15.0 Agents: chart shrinks bottom-left, `firecrawl-local init` connects it (feed lines) to
  Claude Code, Cursor, Codex (simple-icons marks; OpenAI mark labelled Codex) — "והסוכן קורא אתרים בעצמו".
- 15.0–19.0 Resolve: columns fuse to solid bars, land on the official PNG bars, logo builds from clipped
  parts, full PNG holds from 17.2s; "הקישור בפוסט".

Assets: assets/brand/logo-official-transparent.png; assets/logos/{claude,cursor,openai}.svg (inlined by
build/build.py from build/index.tpl → compositions/index.html); fonts in assets/fonts/site.
Commands: verbatim from github.com/firecrawl/firecrawl README (Firecrawl Local section).
No numbers beyond the README's `--limit 50`.
