# Berger BI LinkedIn posts

Hebrew LinkedIn posts that spotlight interesting GitHub projects around Claude and AI, each with a short branded motion-graphic video, for Berger BI Consulting (a Hebrew BI/data consultancy). The owner (Ori) approved the voice, the 21 posts and the video style that are in this repo. Read this file fully before doing anything, then the two style guides it points to.

## Layout
- `posts/NN-slug.md`: one post per file, with `## הפוסט` (exact text to paste), `## מקורות`, `## לבדוק לפני פרסום`.
- `posts/STYLE.md`: the binding writing guide (voice, Hebrew rules, variety, file format). Read it before writing or editing any post.
- `research/`: the research shortlist the posts came from.
- `videos/VIDEO_STYLE.md`: the binding video guide. Read it before touching any video.
- `videos/_template/`: starting point for a new video (fonts, official logo, reference composition `REFERENCE-post01-v3.html`).
- `videos/postNN-slug/`: one HyperFrames project per post. `compositions/index.html` is the film; `plan.md` explains it; `renders/postNN-final.mp4` is the deliverable; `renders/contact.png` is a frame sheet. Some projects generate `compositions/index.html` from a `build/` folder: edit the source there and re-run its script (see that project's plan.md).
- `tools/build_posts_page.py`: builds `posts/all-posts.html` (copy-ready page, no videos).
- `tools/build_site.py`: builds the standalone site with videos into `site/berger-linkedin-posts/` (gitignored, regenerate it).
- `tools/check_ltr_lines.py`: must print `0 lines start LTR` before any post is final.

## Workflow for a new post
1. Research: find a GitHub project that solves a real pain for developers/AI users. Verify it with `gh api repos/OWNER/NAME` (stars, last push, archived, license) and read its README. Find real community reactions (Hacker News, blogs, GitHub issues), both praise and criticism. Never invent numbers or reactions; label self-reported numbers as claims.
2. Write `posts/NN-slug.md` following `posts/STYLE.md`, with its own angle (posts must not share a template).
3. Run `python3 tools/check_ltr_lines.py`.
4. Make the video following `videos/VIDEO_STYLE.md` (copy `videos/_template`, plan, build, lint/inspect, draft render, look at frames, fix, final render at `-q delivery`).
5. Rebuild: `python3 tools/build_posts_page.py` and `python3 tools/build_site.py`.

## Rules the owner gave (do not relax them)
Writing:
- Must read as written by a person, not AI: everyday Hebrew, full flowing sentences, never choppy fragments cut by periods ("באמצע משימה. שוב."). No emoji, hashtags, em-dashes or AI openers.
- Everyday wording: "נגמרו הטוקנים לשבוע", never "מכסה". Say "כמובן ש..." for obvious things.
- Every line must start with a Hebrew word (English-first lines render left-to-right on LinkedIn). Tool names never open a line; numbered items describe the tool in Hebrew ("1. להמשיך על מודל מקומי עם claude-code-local").
- Links go inside the post as `קישור: https://github.com/...` under the paragraph about that tool, not in the first comment.
- Never claim the author personally tried a tool unless they say so; mark lines they should personalize under `לבדוק לפני פרסום`.

Brand and logo:
- The ONLY valid logo is the owner's file, copied here as `videos/_template/assets/brand/logo-official-transparent.png` (source on white: `logo-official-source.png`; for dark grounds: `logo-official-on-dark.svg`). Never redraw, trace, retype or recolor it, and never set "BERGER" in a font. Scale only. Animate it only by clipping the PNG into parts (see the reference composition). An old Arial redraw exists in some places on the owner's machine and was rejected.
- Site palette: background #EEF1F5, surface #FFFFFF, ink #0B1626, navy #1F4570 (single accent), muted #4A5A70, soft #8493A8; logo colors #133950 / #6D8593. Fonts: Heebo (Hebrew), DM Sans (Latin), IBM Plex Mono (code).

Videos:
- The owner rejected a first version as "AI slop" (dark terminal mockups, corner ticks, uppercase mono eyebrows, counters, grain, same layout every scene). Light theme, brand colors, one idea per video, BI chart language, real repo material, ending on the official logo with "הקישורים בפוסט". Details in `videos/VIDEO_STYLE.md`.
- Never show personal data from screenshots or demo videos (emails, names, tokens).

## People
- Ori: owner, publishes from his profile.
- Ronit: marketing, HR, client relationships, finance.
- Evgeni: the technical side.
Open question (not decided yet): whether posts are split between their accounts, a new series is written per person, or each post gets three versions.

## LinkedIn automation (not set up yet)
Plan discussed: a LinkedIn developer app associated with the Berger BI company page (Ori must be a Super admin of the page to verify it), with the self-serve "Share on LinkedIn" product, posting to a personal profile. Access tokens last about 60 days, then the user signs in again. Posting as the company page needs the Community Management API (reviewed by LinkedIn). The user does the sign-in and token entry themselves. Never publish a post without the owner's explicit approval of that post. The simpler alternative is LinkedIn's built-in post scheduler.

## Tooling notes
- Videos are HyperFrames compositions (`npx hyperframes lint|inspect|render`). Render: `PRODUCER_BROWSER_GPU_MODE=hardware npx hyperframes render . -q delivery -o ./renders/postNN-final.mp4`. Read the hyperframes skills if available.
- The site from the original machine was deployed as a separate Vercel project (berger-linkedin-posts.vercel.app). The repo is intentionally not linked to Vercel; deploy `site/berger-linkedin-posts/` however is convenient on the new machine. The page has `noindex` because the posts are drafts.
