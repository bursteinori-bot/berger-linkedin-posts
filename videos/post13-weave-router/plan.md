# post13 weave-router — plan

Idea: a router sends small requests to a cheap model and hard ones to the expensive model. On a cost chart
that is a clear (claimed) win; flip the same chart to quality and the bar can only be drawn as a dashed,
wavering outline with a question mark. The post's open question, as a chart.

Beats (19.6s, 1080x1080, silent)
- 0.0–3.6 Hook: request chips (`rename fn`, `run tests`, `fix typo`...) ride one lane into the "$$$" model,
  which pulses on every arrival. "רוב הבקשות ביום הן קטנות" → "וכולן הולכות למודל היקר".
- 3.6–8.1 Router: a router node drops onto the lane, a second branch draws to a "$" model. Small chips go
  down, `refactor auth` goes up. "נתב שבוחר מודל לכל בקשה" / `npx @weave-os/router` (README command).
- 8.2–12.0 Cost: bars "בלי נתב" vs "עם נתב"; the router bar drops (bounce) to 30% with a tint band to 60%
  = the claimed 40–70% saving. "חיסכון של 40–70% בעלות" / "לפי המפתחים".
- 12.0–15.4 Quality: same chart, the router bar becomes a dashed outline whose height keeps wavering, with
  a "?". "ומה קורה לאיכות הקוד?" / "ספרו לי בתגובות".
- 15.6–19.6 Resolve: the router bar becomes bar2, the no-router bar the B stem, bar1 rises; they land on
  the official PNG bars, logo builds from clipped parts, full PNG holds from 17.8s; "הקישור בפוסט".

Sources: 40–70% claim and `npx @weave-os/router` from github.com/weave-os/router (repo description / README).
Assets: assets/brand/logo-official-transparent.png; fonts in assets/fonts/site. No third-party marks.
build/build.py assembles compositions/index.html from build/index.tpl + build/fonts.css + build/logo.svg.html.
