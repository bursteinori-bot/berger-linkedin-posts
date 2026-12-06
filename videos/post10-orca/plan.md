# post10 Orca: plan

**Central idea:** the agents' code is fenced off (one worktree each), but their terminals are not: one agent can reach every open shell, including an SSH server.

**Motif:** four bars = four agents working in parallel (fill = progress). Fences (dividers) between them = worktrees. A red line hopping over the fences = the shared terminal access. At the end the four bars land on the logo's bar1, bar2, B stem and the I.

## Beats (19.5s)
| t | beat | on screen |
|---|---|---|
| 0–3.3 | hook | four big bars filling at different speeds; "ארבעה סוכנים עובדים במקביל" → "ואתם בכלל לא ליד המחשב" |
| 3.3–7.4 | phone | real Orca phone screen (README hero, crop) on the left, slow push-in to the "Ship it. Open the PR." box; line from the phone feeds bar 4 (done → empties → starts the next task); "מאשרים ושולחים הלאה מהטלפון" / עם `Orca` |
| 7.4–10 | worktrees | bars big, fences draw between them; "כל סוכן עובד על עותק משלו" / עם `git worktree` |
| 10–13.6 | the catch (red) | bar 1 turns red, a red line jumps the fences into the other three; "אבל הטרמינלים לא מבודדים" / "לפי מפתח שניסה את הכלי"; then a dashed `ssh` server bar appears and the line reaches it: "כולל שרתים שמחוברים ב-SSH" |
| 13.6–15.2 | advice | red lines retract, the server drifts away; "עדיף להריץ את זה / רק על פרויקטים לא רגישים" |
| 15.2–19.5 | resolve | fences retract; four bars travel onto bar1, bar2, B stem, I; bowl, BERGER, Consulting build from clipped PNG parts; full PNG holds ~2.3s; "הקישורים בפוסט" |

## Assets
- assets/repo/orca-phone.png: 380x860 crop of the phone in stablyai/orca `docs/assets/readme-hero.jpg` (demo data only, no personal data).
- assets/repo/readme-hero.jpg, mobile-companion.jpg, orchestration.jpg, orca-icon.png: README originals (reference only).
- I-letter rect measured from the logo PNG alpha: x 328.69, y 6.41, w 26.89, h 208.8.
