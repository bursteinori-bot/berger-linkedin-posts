# post08 modern-web-guidance — plan

**Central idea:** coding agents write web like it's 2019 — dozens of lines of hand-made JavaScript for what the
browser now does natively. Chrome's guides fix that, and the claimed result is a measured-vs-baseline chart
(55% → 92%, labelled as the developers' claim). The chart's bars become the logo's bars.

1080x1080, 30fps, 19s, silent.

| t (s) | beat | on screen |
|---|---|---|
| 0–3.4 | Hook: the calendar runs backwards | "סוכני קוד כותבים web כאילו זה" above a big odometer year that ticks 2026 → 2019 |
| 3.4–8.4 | Signature: bloat collapses into one line | A tall stack of code lines (three readable: getBoundingClientRect / style.top / scroll listener). "ביקשתם tooltip וקיבלתם ספרייה". The whole stack collapses into two lines of HTML: `<button popovertarget="tip">` / `<div popover id="tip">`. "הדפדפן יודע לעשות את זה לבד" |
| 8.4–11.0 | The tool | `npx modern-web-guidance@latest install` types; real guide topics pop (Popover, View Transitions, container queries, Anchor positioning, subgrid). Bottom: "מעל 200 מדריכים מצוות Chrome" |
| 11.0–15.3 | The claim, as a chart | Two bars grow: 55% (בלי המדריכים), 92% (עם המדריכים). Title "שיעור ההצלחה של סוכני הקוד" + label "לפי המפתחים, בכ-200 משימות בדיקה". Then "ועדיין לבדוק ב-Safari לפני פרודקשן" |
| 15.3–19 | Logo | Labels drop; the 55 bar lands on the logo's bar1, the 92 bar on bar2 (turns logo grey), the B stem grows in navy; cut to the real PNG parts; bowl, I, BERGER, Consulting build; "הקישורים בפוסט"; whole PNG holds ≥1.5s |

**Sources for numbers:** 55% → 92% across ~200 tasks is the author's (paulirish) Show HN claim; the README eval
table shows claude_code (opus-5-5) 54–56% → 93–94%. "מעל 200 מדריכים" is the HN author's figure. All shown
as "לפי המפתחים".

**Real material:** install command and guide topics from the GoogleChrome/modern-web-guidance README; native
Popover attributes (`popover`, `popovertarget`). The legacy JS lines are a generic illustration of manual
positioning (the post's own example), not quoted from a specific project.
