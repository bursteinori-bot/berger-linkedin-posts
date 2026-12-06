# Video style guide: Berger BI LinkedIn post videos

Every LinkedIn post (posts/NN-*.md) gets a short silent motion graphic. The owner of Berger BI Consulting approved post 01's v3 as the reference: `_template/REFERENCE-post01-v3.html` (code) and `_template/REFERENCE-post01-v3-contact.png` (look). Match its craft and brand system; do NOT copy its story or layout. Each video needs its own central idea taken from its post.

## Format
1080x1080, 30fps, silent MP4, 15–20s. HyperFrames composition (read /Users/burstein/.claude/skills/hyperframes-core/SKILL.md and /Users/burstein/.claude/skills/motion-graphics/references/builder-contract.md first). Deterministic, paused GSAP timeline on window.__timelines, class="clip", stable ids, no Math.random/Date.

## Brand (non-negotiable)
- Logo: ONLY the pixels of `assets/brand/logo-official-transparent.png` (1000x235). Never redraw, trace, retype, recolor, or set "BERGER" in a font. Scale only. Clear space ≥ height of the "BI" letters. Animate it only by clipping the PNG into parts (rects in the reference file: bar1, bar2, B stem, B bowl, I, BERGER letters, Consulting letters), and end on the whole unclipped PNG.
- Palette (from the live site): background #EEF1F5, surface #FFFFFF, ink #0B1626 (Hebrew text), navy #1F4570 (the ONE accent), muted #4A5A70, soft #8493A8, logo bar grey-blue #6D8593, logo navy #133950. Red only for a single "problem" moment if the story needs it. Light theme.
- Fonts (in assets/fonts/site/): Heebo (Hebrew), DM Sans (Latin), IBM Plex Mono (commands, tool names). Load via @font-face as the reference does.

## Signature ending (every video)
The last ~3s builds the official Berger BI logo from its real clipped parts and holds the complete logo ≥1.5s, with a short Hebrew line above it (default "הקישורים בפוסט"; another short line is fine if it fits the post). Reuse the reference's logo SVG/clip code. Wherever possible, make the transition INTO the logo come from the video's own motif (bars, a chart, a line, a number) landing exactly on the logo's bars, as post 01 does with its gauge. Berger BI is a BI/data consultancy, so charts, bars, numbers and measured-vs-claimed comparisons are the natural visual language; use them when they fit the story.

## Content
- Read the post. Pick ONE central visual idea that explains that post's point (its assigned angle). One Hebrew line + at most one tool name on screen at a time; big type; few words.
- Use real material: the real repo name, real commands from the README, real README screenshots/GIF stills or diagrams when they are readable at 1080 (download with `gh api repos/OWNER/NAME/readme --jq .content | base64 -d` to find image URLs; store in assets/repo/). Third-party product marks only from official sources (simple-icons on jsDelivr, as in assets/logos/) — never redraw them. Never show personal data (emails, names, tokens) visible in screenshots or demo frames; crop or skip.
- Numbers shown must come from the post's sources; label self-reported claims as claims ("לפי המפתחים") on screen when you show them.

## Hebrew
Every Hebrew line starts with a Hebrew word; English inline in <bdi dir="ltr">; no line ends with a period; no choppy fragments; everyday wording ("נגמרו הטוקנים", never "מכסה"). Word-level reveals move right-to-left.

## AI tells to avoid (the owner called a version with these "AI slop")
Dark terminal-mockup look; fake window chrome around text; spec-sheet decoration (corner ticks, hairline frames, uppercase mono eyebrows, "01/03" counters, grain); purple-blue gradients, glows, orbs; every scene = headline + sub + mock UI entering the same way; generic crossfades; too much text per frame; decorative diagrams with no idea behind them; the same layout repeated scene after scene.

## Craft
Motion with intent: real easing (expo/power out, slight overshoot on settles), staggered RTL word reveals, motivated transitions where one element carries the eye into the next scene. One orchestrated signature moment per video.

## Process per video
1. `cp -R videos/_template videos/postNN-<slug>` (never run hyperframes init; never touch other videos' folders). Update meta.json name and index.html <title>.
2. Read posts/NN-*.md and its sources; gather real assets; write a short plan.md in the project (idea, beats with timings, assets).
3. Build compositions/index.html (root index.html hosts it; set the duration to match).
4. `npx hyperframes lint .` and `npx hyperframes inspect .` → fix errors.
5. Draft render: `PRODUCER_BROWSER_GPU_MODE=hardware npx hyperframes render . --skill=motion-graphics -q draft -o ./renders/draft.mp4 --quiet`. Contact sheet: `ffmpeg -y -v error -i renders/draft.mp4 -vf "fps=0.5,scale=360:360,tile=5x2" -frames:v 1 renders/contact.png`. Read it plus full-size stills of each scene and the final frame. Critique against this guide; fix (max two passes).
6. Final: `PRODUCER_BROWSER_GPU_MODE=hardware npx hyperframes render . --skill=motion-graphics -q delivery -o ./renders/postNN-final.mp4 --quiet` and regenerate renders/contact.png from the final.
