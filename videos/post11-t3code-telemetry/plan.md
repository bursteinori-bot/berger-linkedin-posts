# post11 t3code telemetry: plan

**Central idea:** a measured timeline. Ten seconds after first launch, hashed account IDs left the machine; it was fixed within a day; the lesson is to check telemetry yourself, because open source only means someone *could* check.

**Motif:** a time axis. First in seconds (0–10s after launch), then in days (24.11 → 25.11). The fix's three steps are bars rising from the axis; those three bars become the logo's bar1, bar2 and B stem.

## Beats (19.5s)
| t | beat | on screen |
|---|---|---|
| 0–3.3 | hook | axis 0s–10s draws, a playhead runs with a seconds counter; "עשר שניות אחרי ההפעלה" → "ועוד לפני שהתחברתם למשהו"; at 10s a red dot |
| 3.3–7.0 | sent (red moment) | `~/.claude.json` and `~/.codex/auth.json` above the 10s point, a red line drops onto it and runs to `ingest.t3.codes`; "נשלחו מזהי חשבון מגובבים" / ב־ `T3 Code 0.1.11` |
| 7.0–10.2 | fair | red retracts; `auth tokens`, `prompts`, `code` get struck through; "בלי טוקנים, פרומפטים או קוד" / "לפי בדיקה של EveryDev" |
| 10.2–13.5 | fixed fast | axis relabels to days (24.11, 25.11); three bars rise: same-day reply, nightly fix that evening, stable release next day; "התיקון יצא כבר למחרת" / ב־ `v0.1.12` |
| 13.5–16.0 | lesson | axis retracts, bars step aside; `grep -ri telemetry .` types in; "קוד פתוח לא אומר שמישהו בדק" |
| 16.0–19.5 | resolve | the three bars land on bar1, bar2, B stem; logo builds from clipped PNG parts; full PNG holds ~1.8s; "הקישורים בפוסט" |

## Facts used (from posts/11 sources)
- ~10s after first launch, before sign-in, v0.1.11 sent SHA-256 of Codex/Claude account IDs to ingest.t3.codes (EveryDev).
- Read `~/.codex/auth.json` and `~/.claude.json` (PR #42299 body).
- No tokens, prompts or code found (EveryDev).
- PR #42299 merged 2026-11-24, v0.1.12 released 2026-11-25.

## Assets
None beyond brand/fonts: the repo README hero is a UI screenshot that does not show the telemetry; the story is told with real file paths, the real endpoint and the real dates.
