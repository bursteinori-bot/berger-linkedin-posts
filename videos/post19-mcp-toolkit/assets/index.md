# Assets — post01-token-limit

All paths relative to PROJECT_DIR. All logos are single-path 24x24 simple-icons SVGs with NO fill attribute:
inline the markup (or fetch + inject) and color with `fill: currentColor` so they follow the palette. Never <img> them (cannot recolor).

## logos/ (official marks via simple-icons on jsDelivr)
| file | mark | source | used in |
|---|---|---|---|
| assets/logos/claude.svg | Claude spark | simple-icons@16.40.0 (brand hex D97757) | S1 terminal title bar, S4 router branch "hard tasks" |
| assets/logos/github.svg | GitHub Octocat | simple-icons@16.40.0 | S2 pivot, repo chips S3-S5 |
| assets/logos/deepseek.svg | DeepSeek whale | simple-icons@16.40.0 | S4 router branch |
| assets/logos/kimi.svg | Kimi (Moonshot) | simple-icons@16.40.0 | S4 router branch |
| assets/logos/ollama.svg | Ollama llama | simple-icons@16.40.0 | S4 router branch |
| assets/logos/openai.svg | OpenAI blossom (stands in for Codex; labelled "Codex") | simple-icons@15.0.0 (removed from v16) | S5 destination tile |
| assets/logos/googlegemini.svg | Gemini sparkle | simple-icons@16.40.0 | S5 destination tile |
| assets/logos/cursor.svg | Cursor cube | simple-icons@16.40.0 (absent from 13.21.0) | S5 destination tile |

## repo/ (real material from the four repos' READMEs)
| file | size | what | from | use |
|---|---|---|---|---|
| assets/repo/router-endpoint-providers.png | 2414x920 | CCR desktop dashboard: Endpoint pill `http://127.0.0.1:3456`, system status, provider cards (Codex API / DeepSeek / OpenRouter) | musistudio/claude-code-router README `blog/images/claude-code-router.png` (cropped) | S4 background plate; push-in to endpoint pill (pill at x418-1538, y12-76) and DeepSeek card (x826-1596, y588-905) |
| assets/repo/router-dashboard-window.png | 3020x1895 | full CCR dashboard window (no outer margin) | same, cropped | alternate S4 plate |
| assets/repo/continues-picker.png | 1000x575 | REAL `npx continues` picker: "Continue claude session in: ○ Codex ○ Copilot ● Gemini ○ Opencode" | still at 22.5s of the cli-continues README demo video (cropped; no cursor/personal data) | S5 hero screenshot card, display at ~880-920px wide (crisp) |
| assets/repo/ccusage-totals-col.png | 500x900 | ccusage daily report, "Total Tokens" + "Cost (USD)" columns, last row Total 5,789,335,354 / $4136.71 | ccusage README `docs/public/screenshot.png` (cropped) | S6 scrolling plate, land on Total row |
| assets/repo/ccusage-table.png | 2160x900 | full ccusage table (no forest margin) | same | optional; too small to read full-width at 1080 |
| assets/repo/ccusage-logo.svg | 256 | ccusage logo | ccusage README | optional small chip in S6 |
| assets/repo/local-keep-going-menu.jpg | 1160x760 | REAL `keep going` menu of claude-code-local (purple/blue neon frame) | claude-code-local README (trinidad-head keep-going.jpg) | REFERENCE for verbatim text only: its glow frame is the off-brief purple-blue cliché and the text is ~15px (blurry when upscaled) |
| assets/repo/local-keep-going-menu-crop.png | 790x510 | same, glow frame cropped away | same | optional small inset; prefer re-typesetting the real lines in our terminal |

Not used / not available: cli-continues has no README images (only a demo video; its later frames show the author's e-mail, so the video was not kept — only the clean picker still). claude-code-local README banners are SVG section headers (not useful). No Codex-specific mark exists in simple-icons; OpenAI mark + "Codex" label instead.

## fonts/ (local @font-face — Hebrew is NOT in the HF pre-bundled font set)
| file | family | coverage |
|---|---|---|
| assets/fonts/heebo-hebrew-var.woff2 | Heebo variable wght 300-900 | unicode-range U+0307-0308, U+0590-05FF, U+200C-2010, U+20AA, U+25CC, U+FB1D-FB4F |
| assets/fonts/heebo-latin-var.woff2 | Heebo variable wght 300-900 | U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+0304, U+0308, U+0329, U+2000-206F, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD |
Source: fonts.gstatic.com/s/heebo/v28 (Google Fonts, OFL). JetBrains Mono is HF pre-bundled (400/700) — no file needed.
