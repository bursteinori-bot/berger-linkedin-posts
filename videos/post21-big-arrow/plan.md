# post21 big-arrow-on-the-screen — plan

Central idea: instead of a line in a terminal nobody watches, the agent draws a giant arrow right on your screen,
pointing at the one button you need. The arrow drawing itself is the signature moment.

Beats (18.4s, 1080x1080, silent)
- 0.0–3.5 Hook. A clean light "screen" with a simple permission dialog (Cancel / Allow). In its corner a tiny grey
  line types "please click Allow". "הסוכן צריך שתלחצו על כפתור" → "אבל כותב את זה בטרמינל".
- 3.5–8.0 Signature. A navy sign pops ("לחצו כאן"), a giant white-edged navy arrow draws from it to Allow, a ring
  draws around the button. A cursor comes in and clicks through; the arrow removes itself, the dialog closes.
  "אז הוא מצייר חץ ענק / עם big-arrow-on-the-screen".
- 8.0–11.4 The honest question. The real README screenshot (docs/images/scenes/permissions.png, a real bigarrow
  arrow on a permission dialog), slow push-in. "חץ אומר איפה ללחוץ" → "ולא אם בכלל כדאי"
  (the HN comment the post quotes).
- 11.4–14.4 Confetti. "וקונפטי כשהטסטים עוברים": brand-coloured confetti shoots from both bottom corners.
- 14.4–18.4 Resolve. Three confetti pieces (grey, grey, navy) fly and stretch onto the logo's bar1, bar2 and B stem,
  swap to the real PNG parts, the logo builds, "הקישורים בפוסט", full PNG held ≥1.5s.

Assets: assets/repo/permissions.png (856x702, from the repo README, no personal data), brand logo PNG, site fonts.
Arrow colour is brand navy (the real tool lets you pick any colour; our mock uses ours).
