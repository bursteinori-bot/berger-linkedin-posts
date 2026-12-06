# post15 subscription-worth — plan

**Idea:** a money chart. What you pay for the subscription vs what the same usage would cost at API prices, read from Claude Code's own logs. Every API-price number is an estimate and is labelled "הערכה" on screen.

1080x1080, 30fps, silent, 19.9s. One axis line runs through the whole video and carries every chart.

| t (s) | beat | visual | text |
|---|---|---|---|
| 0–3.9 | hook | two bars on a short axis: $100 subscription (navy) vs API-price equivalent, solid to $600 with a lighter $600–800 range band, labelled "הערכה" | "משלמים 100 דולר על המנוי" → "ושווה 600 עד 800 לפי ה-API" |
| 3.9–8.4 | ccusage | hook bars drop, the axis widens to full chart; 15 daily cost bars rise left to right (illustrative shapes, no values) | "מחיר API לכל יום של עבודה" / עם ccusage |
| 8.4–13.2 | the month | the axis rescales to a 30-day month: daily bars shrink to slivers, a dashed $200 subscription line appears, the running total climbs past it to ~$1,400 at mid-month (label "$1,400" + "הערכה לפי מחירי API"); then the cache share fills under the curve: 63% | "חצי חודש על מנוי של 200 דולר" → "מתוכם 63% קריאות מה-cache" / "הסוכן קורא שוב ושוב את אותו הקשר" |
| 13.2–16.2 | Usage Monitor | three rising burn bars (logo proportions/colours), a dashed limit line "הגבול שלכם", a dotted projection from the last bar hits the limit: the one red dot | "מתי ייגמרו לכם הטוקנים" / עם Claude Code Usage Monitor |
| 16.2–19.9 | logo | the burn bars travel onto the logo's bar1, bar2, B stem (real PNG pixels), the logo builds from clipped parts, full PNG holds ≥1.5s | "הקישורים בפוסט" |

Sources (posts/15-subscription-worth.md): HN ccusage thread — $100 Max, usage worth $600–800 at API prices; ksred.com — $200 Max, $1,428.62 API-equivalent by mid-month, 63% cache reads, explicitly an estimate; Usage Monitor README — burn rate + predicts when you hit your limit. The 15 daily bars are illustrative shapes that sum to 1,428 (no per-day values are shown).
