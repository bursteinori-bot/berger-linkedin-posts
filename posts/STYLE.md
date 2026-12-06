# מדריך סגנון לפוסטים (Style guide for LinkedIn posts)

The user publishes Hebrew LinkedIn posts that spotlight interesting GitHub projects around Claude and AI. Every post must read as written by a real person, not by AI. The user approved post 01 (below) as the reference: match its voice closely.

## Rules
- Hebrew; tool names and tech terms stay in English (Claude Code, MCP, README, API).
- Full, flowing sentences joined with commas and "ו"/"אבל"/"כי". NEVER choppy fragments cut by periods ("באמצע משימה. שוב." / "כמו פעם." / "בונוס: X.") — the user explicitly dislikes this.
- Everyday spoken wording, not formal ("נגמרו הטוקנים לשבוע", never "מכסה"). Say "כמובן ש..." for things that are obvious.
- No emoji, no hashtags, no em-dashes (—), no openers like "בעולם שבו AI...", no "game changer", no "לא X אלא Y" framing, no colon-then-reveal tricks, no bolded headers.
- Open with a concrete, relatable hook in the first line (a pain, a surprising number, a situation). That line is what shows before LinkedIn's "עוד".
- Personal voice and opinion are good ("הייתי מתרחק", "זה מה שהכי הפתיע אותי"), but NEVER claim the author personally tried/installed/tested a tool. Phrasing like "נתקלתי ב...", "ראיתי ש...", "קראתי את התגובות" is fine.
- Credibility: include at least one real community reaction (praise AND criticism/limitation), attributed generally ("ב-Hacker News כתבו ש...", "מישהו עשה בנצ'מרק עצמאי ומצא ש..."). Paraphrase, don't quote at length. Never invent reactions or numbers.
- Self-reported numbers must be framed as claims ("לפי המפתחים", "הם טוענים").
- EVERY line must start with a Hebrew word, otherwise LinkedIn renders it left-to-right and the post looks broken when pasted. Never start a line with a tool name, an English word or a URL ("הכלי rtk מקצר..." not "rtk מקצר...").
- Links go inside the post on their own line as "קישור: https://github.com/owner/repo", directly under the paragraph about that tool.
- Numbered list only when there really are several tools; the number line describes the tool in Hebrew, never the bare English name ("1. להמשיך על מודל מקומי עם claude-code-local").
- Check with: python3 tools/check_ltr_lines.py (must print 0).
- End with one genuine question to the audience.
- Length: roughly 900–1,900 characters, hard max 3,000.
- Don't reuse post 01's joke about bots ("תכתבו גיטהאב בתגובות").

## Variety (the user insists every post has its own story and approach)
The 21 posts will be read as a series, so they must NOT feel like one template. Match post 01's *voice*, never its *shape*. Vary: the opening move, the structure (story / argument / list / single-tool deep dive / short punchy), length, how the criticism is woven in, and the closing question. Never open with "נתקלתי ב..." or "הלכתי לחפור" (post 01 owns that), and don't open two posts the same way.

Assigned angle per post:
- 02 myth-busting with numbers: open with the big promised % and then the measured reality
- 03 counter-intuitive trick: open with the surprising fact that a picture of text can cost less than the text
- 04 contrarian: 157 thousand stars, and a benchmark that found it isn't better than grep; lesson about stars
- 05 relatable scene: explaining the same project to Claude for the tenth time; then the tradeoff
- 06 practical recommendation, the "if you only install a few things" kind; list is fine here
- 07 explain a concept simply: screen readers have used this for 20 years, now agents do too
- 08 opinion: AI writes web code like it's 2019; take a stance
- 09 everyday non-developer story: the meeting where nobody wrote anything down
- 10 vision plus warning: running a team of agents from your phone, and the security catch
- 11 cautionary lesson: what an open-source tool quietly sent home, and why to check
- 12 practical use case: getting a whole website into an LLM as clean text
- 13 open question to the audience: can a router really pick the cheaper model without losing quality?
- 14 analogy-driven: like giving a new developer a map of the codebase instead of making them read every file
- 15 money question: is the subscription worth it, and how to actually know
- 16 short and light: a workflow vibe post, the shortest of the series
- 17 wow moment: an agent driving Blender/GIMP for real
- 18 business/data audience: a meeting where "revenue" meant three different numbers
- 19 curated toolkit: the few MCP servers worth knowing, each in one or two lines
- 20 geek curiosity experiment: a 104GB model on a 48GB Mac, framed as an experiment
- 21 playful/fun: an agent that literally draws arrows on your screen

## Reference post (01, approved)

נגמרו לי הטוקנים לשבוע ב-Claude Code שוב, ודווקא באמצע משימה, בדיוק כשהוא סוף סוף הבין מה אני רוצה. עכשיו נשאר לחכות כמה ימים עד שזה מתאפס.

אז הלכתי לחפור ב-GitHub כדי לראות מה אנשים עושים עם זה, ומצאתי שלוש גישות די שונות.

ולא, לא צריך לכתוב לי "גיטהאב" בתגובות כדי שבוט אוטומטי ישלח לכם את הקישורים בפרטי, הם פשוט פה בתוך הפוסט, כמו פעם.

1. claude-code-local
כשנגמרים הטוקנים כותבים keep going, והשיחה ממשיכה על מודל שרץ אצלכם על המחשב או על מודל חינמי בענן.
לא תקבלו את האיכות של Opus, והמפתח עצמו כותב את זה ב-README, אבל כדי לסגור משהו קטן בלי לאבד את הרצף זה מספיק.
https://github.com/nicedreamzapp/claude-code-local

2. claude-code-router
זה הפרויקט הכי גדול בתחום, עם 38 אלף כוכבים. הוא יושב בין Claude Code לבין כל ספק אחר כמו DeepSeek, Kimi או Ollama, ואפשר להגדיר שמשימות פשוטות ילכו למודל זול ורק הקשות ל-Claude.
לפי התגובות שקראתי הוא עובד, אבל ההגדרה לא טריוויאלית ולא כל מודל מסתדר עם הכלים של Claude Code.
https://github.com/musistudio/claude-code-router

3. cli-continues
זה הכי פשוט מהשלושה: פקודה אחת שלוקחת את הסשן ומעבירה אותו ל-Codex, ל-Gemini או ל-Cursor, עם סיכום של איפה עצרתם.
https://github.com/yigitkonur/cli-continues

ושני דברים שכדאי לדעת לפני שמתחילים:
יש כלים שמחליפים אוטומטית בין כמה חשבונות Claude, אבל לפי מה שדווח Anthropic לא אוהבת את זה והיו אנשים שהחשבון שלהם נחסם, אז הייתי מתרחק.
וכמובן שלעבור ל-Sonnet או ל-Haiku לא יעזור, כי כל המודלים של Claude מושכים מאותם טוקנים.

ובתור בונוס יש את ccusage, פקודה אחת שמראה כמה טוקנים שרפתם ובכמה זה היה יוצא לפי מחירי ה-API. אצל חלק מהאנשים המספר די מפתיע.
https://github.com/ccusage/ccusage

ומה אתם עושים כשנגמרים לכם הטוקנים באמצע השבוע, מחכים או עוברים לכלי אחר?

## Output file format

Write each post to its own file `posts/NN-slug.md` (NN = the post number given to you, two digits) with exactly these sections:

```
# NN: <short Hebrew title>

## הפוסט

<the post text, plain lines, exactly as it should be pasted>

## מקורות

- <repo URL> — <stars> כוכבים, עדכון אחרון <YYYY-MM-DD>, רישיון <license> (checked via gh api today)
- <each community source URL> — <one-line Hebrew paraphrase>

## לבדוק לפני פרסום

- <anything unverified, risky, or that the user should personalize; write "אין" if nothing>
```
