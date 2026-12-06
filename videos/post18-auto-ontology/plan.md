# post18 auto-ontology: plan

**Central idea:** the meeting where "revenue" is three different numbers. An agent guesses a fourth one; auto-ontology writes the definition down once, someone from the business approves it, and every bar snaps to one agreed number (with its SQL).

1080x1080, 30fps, 19.3s, silent. Motif: a bar chart with no axis or values (no invented numbers), drawn in the brand palette.

| t (s) | beat | on screen |
|---|---|---|
| 0–4.4 | Hook: the meeting | three bars of different heights rise; "שלושה מספרים להכנסות" → "וכולם צודקים"; data labels under the bars: "בלי החזרים" / "עם החזרים" / "עם חשבונות בדיקה" |
| 4.4–8.5 | The agent guesses | bars slide right and dim; SQL types under them; a fourth bar shoots up in red (the one problem moment) with a confident tick. "וסוכן AI פשוט מנחש" → "ומחזיר מספר בביטחון מלא" |
| 8.5–11.3 | The definition | chart shrinks to the left; a definition card: "הכנסות" `revenue`, rules "בלי החזרים", "בלי חשבונות בדיקה", stamp "אושר". Text "קטלוג שמגדיר מה זה הכנסות" / עם `NVIDIA/auto-ontology` |
| 11.3–15.1 | Signature: one number | from the stamp a reference line draws across the chart; all four bars snap to it, turn navy and merge into one bar; beside it the real README answer SQL (`SELECT SUM(il.extendedprice) AS revenue` / `FROM sales.invoicelines il`). "כל סוכן עונה לפי אותה הגדרה" |
| 15.1–19.3 | Logo | the agreed bar shrinks onto the logo's B stem; bar1/bar2 rise beside it; cut to the PNG parts; logo builds; "הקישורים בפוסט"; full PNG held ≥1.5s |

**Assets:** no screenshots (the README images are NVIDIA-green UI and not readable at size). SQL text verbatim from the auto-ontology README Quickstart answer. Logo: assets/brand/logo-official-transparent.png clipped parts (reference rects).
