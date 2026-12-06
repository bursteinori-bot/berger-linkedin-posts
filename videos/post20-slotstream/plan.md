# post20 slotstream — plan

Central idea: the model does not fit in memory, so it is split into small expert blocks that live on the SSD;
only the few a word needs are pulled up into RAM, a few at a time. A memory/size story told with bars and cells.

Scale: 5px per GB. RAM container 48GB = 240px tall, model block 104GB = 520px tall, 104 cells = 1GB each.

Beats (18.6s, 1080x1080, silent)
- 0.0–3.5 Hook. Track-grey RAM container (48GB). A navy model block (8x13 = 104 cells) drops in and
  sticks out 56GB above it; the overflow rows turn red (the one problem moment).
  "מודל של 104GB" → "על מק עם 48GB זיכרון".
- 3.5–8.5 The trick. The block shatters into its 104 cells, which file into an SSD grid at the bottom; RAM rises
  to the middle and keeps a grey core (shared weights). Per word, 4 cells light up and fly into RAM.
  "בכל מילה עובדים רק כמה מומחים" → "שולף אותם מה-SSD בזמן אמת / עם slotstream".
- 8.5–11.7 Speed. RAM slides left, pulses speed up; an odometer rolls 0→12 on the right:
  "טוקנים לשנייה / בערך, לפי המפתח" (HN title number, the author's own claim).
- 11.7–14.6 Honest caveat. SSD and counter clear. "לעבודה אמיתית עוד לא" → "אבל כניסוי זה מרתק".
- 14.6–18.6 Resolve. Three expert cells left in RAM stretch onto the logo's bar1, bar2 and B stem, swap to the
  real PNG parts, the logo builds from clipped parts, "הקישורים בפוסט", full PNG held ≥1.5s.

Assets: brand logo PNG + site fonts (template). The README has no usable images (badges, avatar, star chart only),
so all visuals are built; on-screen tool name is the real repo name `slotstream`.
