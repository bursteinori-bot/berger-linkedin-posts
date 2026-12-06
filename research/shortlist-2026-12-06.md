# מחקר פרויקטים ל-LinkedIn: Claude ו-AI (6 בדצמבר 2026)

**על הנתונים:**
- כוכבים, תאריך עדכון אחרון ורישיון נבדקו ישירות מול GitHub ב-6.12.2026.
- אחוזי חיסכון הם טענות של הפרויקטים עצמם, אלא אם כתוב אחרת.
- Reddit לא היה נגיש לסוכני המחקר. התגובות לקוחות בעיקר מ-Hacker News, מבלוגים ומ-Issues ב-GitHub.

---

## רעיונות לפוסטים (מדורגים)

### 1. "נגמרו לך הטוקנים ב-Claude Code? 3 דרכים להמשיך לעבוד" ⭐ הכי חזק
זה הנושא שראית. הכאב מוכר לכולם, והפוסט מעשי.

| פרויקט | מה הוא עושה | ⭐ | עדכון אחרון |
|---|---|---|---|
| [nicedreamzapp/claude-code-local](https://github.com/nicedreamzapp/claude-code-local) | נגמרה המכסה? מקלידים `keep going` והשיחה ממשיכה על מודל מקומי (MLX/llama.cpp) או מודל חינמי ב-OpenRouter | 3.6k | 6.12.2026 |
| [musistudio/claude-code-router](https://github.com/musistudio/claude-code-router) | שער מקומי שמנתב בקשות של Claude Code לכל ספק (DeepSeek, GLM, Kimi, Ollama…) לפי חוקים ועם גיבוי אוטומטי | 38.5k | 21.11.2026 |
| [yigitkonur/cli-continues](https://github.com/yigitkonur/cli-continues) | הפקודה `npx continues` מעבירה סשן מ-Claude Code ל-Codex, Gemini או Cursor | 1.6k | 7.5.2026 |
| [ccusage/ccusage](https://github.com/ccusage/ccusage) | בונוס: מראה כמה טוקנים צרכת ומה זה היה עולה ב-API | 19.8k | 6.12.2026 |

**ביקורות ותגובות:**
- **claude-code-router, דיון ב-HN (160 נקודות):** אנשים אהבו שאפשר לשמור את לולאת הסוכן של Claude Code ולהחליף מודל. מנגד: קריאות לכלים נשברו עם חלק מהמודלים הפתוחים, וההתקנה מסובכת. יש 938 Issues פתוחים. [דיון](https://news.ycombinator.com/item?id=44705958)
- **claude-code-local:** לא מצאתי עליו דיון בקהילה, רק פוסטים של המפתח עצמו. ה-README מודה שמודל מקומי רחוק מ-Opus.
- **ccusage, דיון ב-HN (75 נקודות):** [דיון](https://news.ycombinator.com/item?id=44610925). משתמשים מדווחים, למשל, על שימוש ששווה כ-1.4k דולר ב-API במנוי של 200 דולר.

**⚠️ חובה לכלול בפוסט:** לפי מקורות משניים, Anthropic חסמה בתחילת 2026 שימוש בטוקני מנוי בכלים של צד שלישי. כלים שמחליפים בין כמה חשבונות (למשל CLIProxyAPI ו-ccs במצב OAuth) מסכנים את החשבון.
- **בטוח יותר:** ניתוב לספק אחר עם מפתח API משלו, או למודל מקומי.
- **פרט חשוב:** גיבוי למודל Claude אחר לא עוזר, כי כל המודלים של Claude חולקים את אותה מכסה.

---

### 2. "חוסכי טוקנים: ההבטחות מול המדידות" ⭐ זווית ביקורתית שבונה אמינות

| פרויקט | הטענה | מה המדידות העצמאיות מצאו | ⭐ |
|---|---|---|---|
| [rtk-ai/rtk](https://github.com/rtk-ai/rtk) | 60–90% פחות טוקנים בפלט של פקודות Bash | Quesma מדדו חשבון כמעט זהה: בערך 5% זול יותר ב-Claude ובערך 5% יקר יותר ב-DeepSeek. הכלי גם עלול לשבור את ה-prompt cache. [דיון ב-HN](https://news.ycombinator.com/item?id=49656471) | 88.9k |
| [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) | Claude מדבר כמו "איש מערות", כ-65% חיסכון | ההוראה "be brief" השיגה תוצאה דומה. טוקני הפלט הם חלק זניח מהחשבון. [דיון ב-HN](https://news.ycombinator.com/item?id=47954745), [The New Stack](https://thenewstack.io/caveman-mode-token-savings/) | 125k |
| [teamchong/pxpipe](https://github.com/teamchong/pxpipe) | הופך הקשר קבוע (למשל פרומפט מערכת) לתמונות PNG, 59–70% זול יותר | מגיבים ב-HN קראו לזה טריק חכם, אבל המידע מאבד דיוק (מזהים ו-hash לא נקראים אמין), ו-Anthropic עלולה לסגור את הפרצה בתמחור. [דיון ב-HN, 315 נקודות](https://news.ycombinator.com/item?id=48776464) | 8.1k |
| [Graphify-Labs/graphify](https://github.com/Graphify-Labs/graphify) | גרף ידע של כל הקוד | בנצ'מרק עצמאי של 360 ניסויים לא מצא שיפור ברור לעומת grep. [בנצ'מרק](https://srijansriv.com/graphify-benchmark) | 157k |

**המסר:** תמדדו בעצמכם (למשל עם ccusage) לפני שאתם מאמינים לאחוזים.

---

### 3. "Claude שוכח הכל בין סשנים, הנה הפתרון (והמחיר שלו)"
- [thedotmack/claude-mem](https://github.com/thedotmack/claude-mem): ⭐ 122k, עודכן היום. שומר ודוחס את מה שהסוכן עשה, ומזין את זה לסשנים הבאים.
- **בעד:** ב-HackerNoon בדקו ומצאו זכירה מושלמת. [הבדיקה](https://hackernoon.com/claude-mem-tested-perfect-recall-but-at-a-cost-of-5200-tokens-per-request)
- **נגד:**
  - אותה בדיקה מצאה תוספת של כ-5,200 טוקנים לכל בקשה.
  - בביקורת אבטחה נמצאו 23 ממצאים. [Issue #1251](https://github.com/thedotmack/claude-mem/issues/1251)
  - טלמטריה מופעלת כברירת מחדל.

---

### 4. "4 ריפואים שישדרגו את Claude Code שלך" (Skills)
- [obra/superpowers](https://github.com/obra/superpowers), ⭐ 333k: מסגרת skills לתכנון, TDD ופיתוח עם סוכני משנה. סיימון וויליסון כתב עליה. ביקורת: הרבה טקס, והיא צורכת הרבה טוקנים.
- [mattpocock/skills](https://github.com/mattpocock/skills), ⭐ 341k: ה-skills האישיים של מאט פוקוק.
- [anthropics/skills](https://github.com/anthropics/skills), ⭐ 205k: המקור הרשמי של Anthropic.
- [hesreallyhim/awesome-claude-code](https://github.com/hesreallyhim/awesome-claude-code), ⭐ 59k: הרשימה המרכזית לעוד משאבים.
- ❌ ~~get-shit-done~~: הריפו בארכיון ולא מתוחזק, לא להמליץ.

---

### 5. כלי AI רחבים, כל אחד יכול להיות פוסט בפני עצמו

| פרויקט | למה מעניין | ⭐ | ביקורות |
|---|---|---|---|
| [vercel-labs/agent-desktop](https://github.com/vercel-labs/agent-desktop) | סוכנים שולטים באפליקציות במחשב דרך עץ הנגישות (accessibility tree) במקום צילומי מסך: מהיר וזול יותר | 28k | אהדה בבלוגים. אזהרת אבטחה: הכלי יכול לקרוא מידע פרטי ואת ה-clipboard. [סקירה](https://www.marktechpost.com/2026/10/31/vercel-labs-agent-desktop-computer-use/) |
| [GoogleChrome/modern-web-guidance](https://github.com/GoogleChrome/modern-web-guidance) | צוות Chrome של גוגל מלמד סוכני קוד לכתוב web מודרני. לטענת המחבר, שיעור ההצלחה עלה מ-55% ל-92% | 29k | ב-HN, 449 נקודות: שימושי, אבל חשש שהוא דוחף פיצ'רים שעובדים רק ב-Chrome. [דיון](https://news.ycombinator.com/item?id=50443812) |
| [FrigadeHQ/yogurt](https://github.com/FrigadeHQ/yogurt) | חלופה מקומית וחינמית ל-Granola לסיכום פגישות, בלי בוט שמצטרף לשיחה. מתאים גם למי שלא מפתח | 4.2k | ב-HN, 308 נקודות: שבחים על תמיכה ב-Windows ו-Linux. ביקורת על צריכת זיכרון ועל שאלות של הסכמה להקלטה. [דיון](https://news.ycombinator.com/item?id=50454625) |
| [stablyai/orca](https://github.com/stablyai/orca) | מריץ צי של סוכני קוד במקביל, גם מהטלפון | 159k | שבחים על העבודה מהטלפון. ⚠️ מפתח אחד הסיר אותו בגלל בעיית אבטחה (סוכנים יכולים לשלוח פקודות לכל טרמינל פתוח). [ביקורת](https://martintapia.com/blog/2026/i-tried-orca-and-vscode-agents-window-i-went-back-to-tmux-shortly-after) |
| [firecrawl/firecrawl](https://github.com/firecrawl/firecrawl) | הופך אתרים ל-Markdown ש-LLM יכול לקרוא. Firecrawl Local יצא השבוע | 217k | רישיון AGPL. חלק מהפיצ'רים בגרסה המקומית עדיין הולכים לענן. |
| [pingdotgg/t3code](https://github.com/pingdotgg/t3code) | שליטה ב-Claude Code וב-Codex מכל מכשיר | 90k | ⚠️ סערת פרטיות: גרסה 0.1.11 שלחה מזהי חשבון מגובבים (hashed). מתאים יותר לפוסט "תבדקו טלמטריה". [כתבה](https://www.everydev.ai/p/tool-t3-code-v0111-sends-hashed-openai-and-claude-account-ids-at-first-launch) |

---

## המלצה לסדר פרסום
1. **נגמרו הטוקנים?** (רעיון 1): הנושא שהתחלת ממנו, עם אזהרת תנאי השימוש.
2. **חוסכי טוקנים, הבטחות מול מדידות** (רעיון 2): בונה מוניטין של מי שבודק לעומק.
3. **agent-desktop** של Vercel: חדש, ויזואלי וקל להסביר.
4. **Yogurt**: לקהל הרחב, לא רק למפתחים.
5. **Skills ל-Claude Code** (רעיון 4).
