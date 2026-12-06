# פוסטים ללינקדאין של Berger BI

בריפו הזה נמצאים 21 פוסטים ללינקדאין על פרויקטים מעניינים ב-GitHub סביב Claude ו-AI, לכל פוסט סרטון קצר בעיצוב של Berger BI, וכל הכלים והכללים כדי להמשיך לייצר עוד.

## איך מתחילים במחשב חדש
1. משכפלים את הריפו: `git clone` ואז נכנסים לתיקייה.
2. פותחים בתיקייה את Claude Code. הוא קורא אוטומטית את הקובץ `CLAUDE.md`, שבו כל התהליך והכללים.
3. כדי לראות את כל הפוסטים עם הסרטונים: `python3 tools/build_site.py` ואז פותחים את `site/berger-linkedin-posts/index.html` דרך שרת מקומי, למשל `python3 -m http.server --directory site/berger-linkedin-posts`.

## איפה מה
- הפוסטים: `posts/`, כל פוסט בקובץ נפרד, ומדריך הכתיבה ב-`posts/STYLE.md`.
- הסרטונים המוכנים: `videos/postNN-.../renders/postNN-final.mp4`.
- מדריך הסרטונים: `videos/VIDEO_STYLE.md`.
- הלוגו הרשמי: `videos/_template/assets/brand/`.
