# 06: ה-skills ששווה להוסיף ל-Claude Code

## הפוסט

אם יש לכם סבלנות להתקין רק כמה דברים ל-Claude Code, הייתי מתחיל מ-skills, קבצי הוראות ש-Claude טוען רק כשהם רלוונטיים למשימה, ושלושה ריפואים מכסים את רוב מה שצריך.

1. תהליך עבודה מלא עם superpowers
הוא משנה את כל תהליך העבודה. במקום לקפוץ ישר לקוד, Claude קודם שואל מה אתם באמת רוצים, כותב איתכם אפיון ותוכנית, עובד ב-TDD ומחלק את המשימות לסוכני משנה. Simon Willison כתב עליו בהתלהבות וציין שהליבה קטנה מאוד, פחות מ-2,000 טוקנים, וכל השאר נטען לפי הצורך. החיסרון הוא כמות הטקס, ויש Issue פתוח של משתמש שתוכנית די פשוטה שרפה לו ב-Codex את כל הטוקנים של חלון חמש השעות בריצה אחת, אז לתיקון של שורה אחת הייתי מוותר עליו.
קישור: https://github.com/obra/superpowers

2. כלים קטנים וגמישים עם mattpocock/skills
הגישה ההפוכה, skills קטנים שמשלבים לפי הצורך, ומאט פוקוק כותב במפורש שמסגרות גדולות שמנהלות את כל התהליך לוקחות לכם את השליטה. הכי פופולרי אצלו הוא grill-me, שבו הסוכן חוקר אתכם בשאלות על מה שאתם בונים לפני שהוא כותב שורת קוד אחת.
קישור: https://github.com/mattpocock/skills

3. הריפו הרשמי של Anthropic, anthropics/skills
הריפו הרשמי של Anthropic, ויש בו גם את ה-skills שמאחורי היכולת של Claude ליצור קבצי Word, PDF, PowerPoint ו-Excel, ותבנית לכתוב skill משלכם. כדאי לדעת שהם מגדירים אותם כדוגמאות וממליצים לבדוק היטב לפני שמסתמכים עליהם.
קישור: https://github.com/anthropics/skills

ולמי שרוצה עוד, awesome-claude-code היא הרשימה המרכזית, עם 59 אלף כוכבים וקטגוריות כמעט לכל דבר.
קישור: https://github.com/hesreallyhim/awesome-claude-code

ואם מישהו ממליץ לכם על get-shit-done, כדאי לדעת שהריפו כבר בארכיון ולא מתוחזק.

איזה skill אתם מפעילים כמעט בכל סשן?

## מקורות

- https://github.com/obra/superpowers — 333,434 כוכבים, עדכון אחרון 2026-11-28, רישיון MIT (checked via gh api today)
- https://github.com/mattpocock/skills — 340,674 כוכבים, עדכון אחרון 2026-12-05, רישיון MIT (checked via gh api today)
- https://github.com/anthropics/skills — 204,856 כוכבים, עדכון אחרון 2026-12-04, רישיון לא מוגדר ב-GitHub (לפי ה-README רוב ה-skills ב-Apache 2.0, ה-document skills בנפרד) (checked via gh api today)
- https://github.com/hesreallyhim/awesome-claude-code — 59,467 כוכבים, עדכון אחרון 2026-12-06, רישיון NOASSERTION (checked via gh api today)
- https://github.com/gsd-build/get-shit-done — archived: true, דחיפה אחרונה 2026-05-31 (checked via gh api today), לא להמליץ.
- https://simonwillison.net/2025/Oct/10/superpowers/ — 10.10.2025: מתלהב, קורא לזה "really significant"; הליבה פחות מ-2K טוקנים ושאר החלקים נטענים לפי הצורך; העבודה הכבדה עוברת לסוכני משנה.
- https://github.com/obra/superpowers/issues/1152 — Issue פתוח: מימוש של תוכנית פשוטה יחסית עם subagent-driven development צרך את כל תקציב חמש השעות בריצה אחת (ב-Codex, מנוי Plus).
- https://mcp.directory/blog/superpowers-skill-worth-it-2026 — סקירה (יוני 2026): הזרימה טובה אבל "קצת נפוחה" לפי תגובה ב-Reddit, ובזבזנית במשימות קטנות; ממליצים לא להשתמש בה לתיקונים קטנים.
- README של mattpocock/skills — "Approaches like GSD, BMAD, and Spec-Kit... take away your control"; grill-me ו-grill-with-docs מוגדרים כ-skills הכי פופולריים שלו.
- README של anthropics/skills — "provided for demonstration and educational purposes only... Always test skills thoroughly".

## לבדוק לפני פרסום

- ה-Issue על חלון חמש השעות דווח ב-Codex ולא ב-Claude Code. אם רוצים להיות מדויקים, אפשר להוסיף "ב-Codex" בפוסט.
- הפוסט של Simon Willison מאוקטובר 2025, די ישן; הוא לא הביע שם ביקורת.
- מאט פוקוק לא מזכיר את superpowers בשמו (הוא מזכיר את GSD, BMAD ו-Spec-Kit), ולכן בפוסט כתוב "מסגרות גדולות" בלי לייחס לו ביקורת ישירה על superpowers.
