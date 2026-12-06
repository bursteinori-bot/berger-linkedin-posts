<!doctype html>
<!--
  post12-firecrawl-local — sub-composition mounted full-duration by ../index.html.
  1080x1080, 19s, silent. One idea: a web page is mostly noise; Firecrawl Local strips it to clean
  Markdown, then crawls the whole docs site into 50 Markdown files that stack into a bar chart.
  Those three columns of files are the logo's bar1, bar2 and B stem: they fuse into solid bars,
  travel onto the official PNG's bars, and the rest of the logo builds from clipped parts of the PNG.
  #f12-lock is in logo-image units (1000 x 235); every pose is a translate + uniform scale of it.
  (Generated from build/index.tpl by build/build.py, which inlines the simple-icons paths.)
-->
<html lang="he">
  <head>
    <meta charset="UTF-8" />
    <title>post12 firecrawl local</title>
  </head>
  <body>
    <template>
      <style>
        @font-face {
          font-family: "Heebo";
          font-style: normal;
          font-weight: 100 900;
          font-display: block;
          src: url("../assets/fonts/site/heebo-hebrew-var.woff2") format("woff2");
          unicode-range: U+0307-0308, U+0590-05FF, U+200C-2010, U+20AA, U+25CC, U+FB1D-FB4F;
        }
        @font-face {
          font-family: "Heebo";
          font-style: normal;
          font-weight: 100 900;
          font-display: block;
          src: url("../assets/fonts/site/heebo-latin-var.woff2") format("woff2");
          unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC,
            U+0304, U+0308, U+0329, U+2000-206F, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215,
            U+FEFF, U+FFFD;
        }
        @font-face {
          font-family: "DM Sans";
          font-style: normal;
          font-weight: 100 1000;
          font-display: block;
          src: url("../assets/fonts/site/dmsans-latin-var.woff2") format("woff2");
          unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC,
            U+0304, U+0308, U+0329, U+2000-206F, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215,
            U+FEFF, U+FFFD;
        }
        @font-face {
          font-family: "IBM Plex Mono";
          font-style: normal;
          font-weight: 400;
          font-display: block;
          src: url("../assets/fonts/site/plexmono-latin-400.woff2") format("woff2");
        }
        @font-face {
          font-family: "IBM Plex Mono";
          font-style: normal;
          font-weight: 500;
          font-display: block;
          src: url("../assets/fonts/site/plexmono-latin-500.woff2") format("woff2");
        }
        #root {
          --bg: #eef1f5;
          --surface: #ffffff;
          --ink: #0b1626;
          --accent: #1f4570;
          --accent-tint: #c9d5e4;
          --muted: #4a5a70;
          --soft: #8493a8;
          --track: #dce2ea;
          --junk: #dce2ea;
          --junk-2: #b8c3d1;
          --logo-grey: #6d8593;
          --logo-navy: #133950;
          --red: #d8343a;
          --heb: "Heebo", "DM Sans", sans-serif;
          --latin: "DM Sans", "Heebo", sans-serif;
          --mono: "IBM Plex Mono", monospace;
          position: relative;
          width: 1080px;
          height: 1080px;
          overflow: hidden;
          color: var(--ink);
          font-family: var(--heb);
        }
        * {
          box-sizing: border-box;
          margin: 0;
          padding: 0;
        }
        .f12-main {
          position: absolute;
          inset: 0;
          overflow: hidden;
        }
        .f12-bg {
          position: absolute;
          inset: 0;
          background: var(--bg);
        }
        .f12-full {
          position: absolute;
          left: 0;
          top: 0;
          width: 1080px;
          height: 1080px;
          overflow: visible;
        }
        bdi {
          unicode-bidi: isolate;
        }
        .f12-warm {
          position: absolute;
          left: 0;
          top: 0;
          width: 10px;
          height: 10px;
          overflow: hidden;
          opacity: 0;
          white-space: nowrap;
        }

        /* ---------- the web page ---------- */
        #f12-page {
          position: absolute;
          left: 240px;
          top: 96px;
          width: 600px;
          height: 720px;
          transform-origin: 0 0;
        }
        #f12-pg-bg {
          position: absolute;
          left: 0;
          top: 0;
          width: 600px;
          height: 720px;
          border-radius: 16px;
          background: var(--surface);
          box-shadow: 0 24px 48px rgba(11, 22, 38, 0.1);
          transform-origin: 0 0;
        }
        .f12-blk {
          position: absolute;
        }
        .f12-pill {
          position: absolute;
          border-radius: 7px;
          background: var(--junk-2);
        }
        #f12-nav {
          left: 0;
          top: 0;
          width: 600px;
          height: 64px;
          border-radius: 16px 16px 0 0;
          background: var(--junk);
        }
        #f12-side {
          left: 24px;
          top: 96px;
          width: 132px;
          height: 430px;
          border-radius: 10px;
          background: var(--junk);
        }
        #f12-ad {
          left: 180px;
          top: 420px;
          width: 396px;
          height: 96px;
          border-radius: 10px;
          background: var(--junk);
        }
        #f12-foot {
          left: 0;
          top: 640px;
          width: 600px;
          height: 80px;
          border-radius: 0 0 16px 16px;
          background: var(--junk);
        }
        #f12-cookie {
          left: 24px;
          top: 556px;
          width: 552px;
          height: 140px;
          border-radius: 12px;
          background: var(--ink);
          box-shadow: 0 16px 32px rgba(11, 22, 38, 0.18);
        }
        #f12-cookie .f12-pill {
          background: rgba(255, 255, 255, 0.28);
        }
        #f12-cookie .f12-btn {
          background: var(--surface);
          border-radius: 20px;
        }
        .f12-ln {
          position: absolute;
          left: 180px;
          border-radius: 4px;
          background: var(--soft);
          transform-origin: 0 50%;
        }
        .f12-ln.h1 {
          background: var(--ink);
        }
        .f12-ln.h2 {
          background: var(--muted);
        }
        .f12-mk {
          position: absolute;
          left: 20px;
          font-family: var(--mono);
          font-weight: 500;
          line-height: 1;
          color: var(--accent);
          direction: ltr;
          white-space: nowrap;
        }

        /* ---------- columns + logo, in logo-image units ---------- */
        #f12-lock {
          position: absolute;
          left: 0;
          top: 0;
          width: 1000px;
          height: 235px;
          transform-origin: 0 0;
        }
        .f12-col,
        .f12-bar {
          position: absolute;
          transform-origin: 50% 100%;
        }
        .f12-bar {
          overflow: hidden;
        }
        #f12-c1,
        #f12-b1 {
          left: 3.235px;
          top: 173.69px;
          width: 26.922px;
          height: 40.62px;
        }
        #f12-c2,
        #f12-b2 {
          left: 63.447px;
          top: 124.447px;
          width: 26.863px;
          height: 89.863px;
        }
        #f12-c3,
        #f12-b3 {
          left: 129.325px;
          top: 77.812px;
          width: 26.863px;
          height: 136.376px;
        }
        .f12-slab {
          position: absolute;
          left: 0;
          width: 100%;
          border-radius: 0.6px;
        }
        .f12-fill {
          position: absolute;
          left: 0;
          top: 0;
          width: 100%;
          height: 100%;
        }
        #f12-f1,
        #f12-f2 {
          background: var(--logo-grey);
        }
        #f12-f3 {
          background: var(--logo-navy);
        }
        #f12-logo {
          position: absolute;
          left: 0;
          top: 0;
          width: 1000px;
          height: 235px;
          overflow: visible;
        }

        /* ---------- Hebrew type ---------- */
        .f12-w {
          display: inline-block;
        }
        .f12-hook {
          position: absolute;
          left: 0;
          top: 858px;
          width: 1080px;
          direction: rtl;
          text-align: center;
          font-weight: 900;
          font-size: 80px;
          line-height: 1.15;
          letter-spacing: -0.01em;
          color: var(--ink);
          white-space: nowrap;
        }
        .f12-t {
          position: absolute;
          right: 96px;
          width: 888px;
          direction: rtl;
          text-align: right;
        }
        .f12-mask {
          overflow: hidden;
          padding: 4px 0 12px;
        }
        .f12-la {
          font-weight: 800;
          font-size: 66px;
          line-height: 1.12;
          letter-spacing: -0.01em;
          color: var(--ink);
          white-space: nowrap;
        }
        .f12-lb {
          display: flex;
          align-items: baseline;
          gap: 20px;
          font-size: 44px;
          line-height: 1.2;
          white-space: nowrap;
        }
        .f12-lb .f12-w {
          font-weight: 400;
          color: var(--muted);
        }
        .f12-tool {
          font-family: var(--mono);
          font-weight: 500;
          font-size: 44px;
          color: var(--ink);
          direction: ltr;
        }
        .f12-latin {
          font-family: var(--latin);
          font-weight: 800;
        }
        #f12-t1 {
          top: 96px;
        }
        #f12-t2 {
          top: 96px;
        }
        .f12-foot-line {
          position: absolute;
          left: 0;
          top: 902px;
          width: 1080px;
          direction: rtl;
          text-align: center;
        }
        .f12-foot-line .f12-mask {
          display: inline-block;
        }
        .f12-lc {
          font-weight: 700;
          font-size: 56px;
          line-height: 1.15;
          color: var(--ink);
          white-space: nowrap;
        }
        .f12-end {
          position: absolute;
          left: 0;
          top: 300px;
          width: 1080px;
          direction: rtl;
          text-align: center;
        }
        .f12-end .f12-mask {
          display: inline-block;
        }
        .f12-end-line {
          font-weight: 700;
          font-size: 62px;
          line-height: 1.15;
          color: var(--ink);
          white-space: nowrap;
        }

        /* ---------- crawl command ---------- */
        #f12-cmd {
          position: absolute;
          left: 96px;
          top: 104px;
          width: 800px;
          height: 140px;
          direction: ltr;
          font-family: var(--mono);
          font-weight: 500;
        }
        .f12-cmdl {
          position: absolute;
          left: 0;
          white-space: nowrap;
          line-height: 1;
          color: var(--ink);
        }
        #f12-k1 {
          top: 0;
          font-size: 54px;
        }
        #f12-k2 {
          top: 78px;
          font-size: 32px;
          color: var(--muted);
        }
        .f12-hl {
          color: var(--ink);
          border-radius: 6px;
          padding: 0 4px;
        }
        .f12-hl span {
          display: inline-block;
        }

        /* ---------- agents ---------- */
        .f12-feed {
          fill: none;
          stroke: var(--accent);
          stroke-width: 5;
          stroke-linecap: round;
        }
        .f12-ag {
          position: absolute;
          left: 628px;
          width: 108px;
          height: 108px;
          border-radius: 50%;
          background: var(--surface);
          display: flex;
          align-items: center;
          justify-content: center;
          box-shadow: 0 10px 24px rgba(11, 22, 38, 0.08);
        }
        .f12-ag svg {
          width: 52px;
          height: 52px;
          fill: var(--ink);
        }
        .f12-agl {
          position: absolute;
          left: 764px;
          font-family: var(--latin);
          font-weight: 600;
          font-size: 40px;
          line-height: 1;
          color: var(--ink);
          white-space: nowrap;
          direction: ltr;
        }
      </style>

      <div
        id="root"
        data-composition-id="post12"
        data-start="0"
        data-duration="19"
        data-fps="30"
        data-width="1080"
        data-height="1080"
      >
        <div id="f12-main" class="f12-main clip" data-start="0" data-duration="19" data-track-index="0">
          <div class="f12-bg"></div>
          <div class="f12-warm" aria-hidden="true">
            <span style="font-weight: 400">אבג abc</span><span style="font-weight: 700">אבג abc</span
            ><span style="font-weight: 800">אבג abc</span><span style="font-weight: 900">אבג abc</span
            ><span style="font-family: var(--latin); font-weight: 600">abc</span
            ><span style="font-family: var(--latin); font-weight: 800">abc</span
            ><span style="font-family: var(--mono); font-weight: 400">abc</span
            ><span style="font-family: var(--mono); font-weight: 500">abc</span>
          </div>

          <!-- the web page: content lines + the noise around them -->
          <div id="f12-page" data-layout-allow-overflow="true">
            <div id="f12-pg-bg"></div>
            <div id="f12-lines">
              <div class="f12-ln h1" style="top: 100px; width: 300px; height: 30px"></div>
              <div class="f12-ln" style="top: 152px; width: 396px; height: 11px"></div>
              <div class="f12-ln" style="top: 174px; width: 372px; height: 11px"></div>
              <div class="f12-ln" style="top: 196px; width: 250px; height: 11px"></div>
              <div class="f12-ln h2" style="top: 236px; width: 210px; height: 20px"></div>
              <div class="f12-ln" style="top: 276px; width: 300px; height: 11px"></div>
              <div class="f12-ln" style="top: 300px; width: 250px; height: 11px"></div>
              <div class="f12-ln" style="top: 324px; width: 330px; height: 11px"></div>
              <div class="f12-ln" style="top: 362px; width: 396px; height: 11px"></div>
              <div class="f12-ln" style="top: 384px; width: 220px; height: 11px"></div>
              <div class="f12-ln" style="top: 536px; width: 396px; height: 11px"></div>
              <div class="f12-ln" style="top: 558px; width: 300px; height: 11px"></div>
            </div>
            <div id="f12-nav" class="f12-blk f12-junk">
              <div class="f12-pill" style="left: 24px; top: 20px; width: 92px; height: 24px; background: #8493a8; border-radius: 5px"></div>
              <div class="f12-pill" style="left: 300px; top: 25px; width: 56px; height: 14px"></div>
              <div class="f12-pill" style="left: 372px; top: 25px; width: 56px; height: 14px"></div>
              <div class="f12-pill" style="left: 444px; top: 25px; width: 56px; height: 14px"></div>
              <div class="f12-pill" style="left: 516px; top: 25px; width: 56px; height: 14px"></div>
            </div>
            <div id="f12-side" class="f12-blk f12-junk">
              <div class="f12-pill" style="left: 18px; top: 22px; width: 96px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 62px; width: 80px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 102px; width: 92px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 142px; width: 70px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 182px; width: 88px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 222px; width: 76px; height: 14px"></div>
              <div class="f12-pill" style="left: 18px; top: 262px; width: 96px; height: 14px"></div>
            </div>
            <div id="f12-ad" class="f12-blk f12-junk">
              <div class="f12-pill" style="left: 20px; top: 18px; width: 60px; height: 60px; border-radius: 8px"></div>
              <div class="f12-pill" style="left: 100px; top: 28px; width: 200px; height: 14px"></div>
              <div class="f12-pill" style="left: 100px; top: 54px; width: 140px; height: 14px"></div>
            </div>
            <div id="f12-foot" class="f12-blk f12-junk">
              <div class="f12-pill" style="left: 24px; top: 33px; width: 120px; height: 14px"></div>
              <div class="f12-pill" style="left: 170px; top: 33px; width: 90px; height: 14px"></div>
            </div>
            <div id="f12-cookie" class="f12-blk f12-junk">
              <div class="f12-pill" style="left: 28px; top: 30px; width: 340px; height: 14px"></div>
              <div class="f12-pill" style="left: 28px; top: 56px; width: 260px; height: 14px"></div>
              <div class="f12-pill f12-btn" style="left: 28px; top: 86px; width: 150px; height: 36px"></div>
              <div class="f12-pill" style="left: 194px; top: 86px; width: 150px; height: 36px; border-radius: 20px"></div>
            </div>
            <div id="f12-marks">
              <div class="f12-mk" style="top: 42px; font-size: 42px">#</div>
              <div class="f12-mk" style="top: 179px; font-size: 28px">##</div>
              <div class="f12-mk" style="top: 211px; font-size: 32px">-</div>
              <div class="f12-mk" style="top: 235px; font-size: 32px">-</div>
              <div class="f12-mk" style="top: 259px; font-size: 32px">-</div>
            </div>
          </div>

          <!-- feed lines from the crawled files to the agents -->
          <svg id="f12-feeds" class="f12-full" viewBox="0 0 1080 1080" aria-hidden="true">
            <path id="f12-fd1" class="f12-feed" d="M 384 800 C 520 800 520 486 616 486" />
            <path id="f12-fd2" class="f12-feed" d="M 384 806 C 530 806 530 636 616 636" />
            <path id="f12-fd3" class="f12-feed" d="M 384 812 C 540 812 540 786 616 786" />
          </svg>
          <div id="f12-ag1" class="f12-ag" style="top: 432px">
            <svg viewBox="0 0 24 24" aria-label="Claude"><path d="{{CLAUDE}}" /></svg>
          </div>
          <div id="f12-ag2" class="f12-ag" style="top: 582px">
            <svg viewBox="0 0 24 24" aria-label="Cursor"><path d="{{CURSOR}}" /></svg>
          </div>
          <div id="f12-ag3" class="f12-ag" style="top: 732px">
            <svg viewBox="0 0 24 24" aria-label="Codex"><path d="{{OPENAI}}" /></svg>
          </div>
          <div id="f12-agl1" class="f12-agl" style="top: 466px">Claude Code</div>
          <div id="f12-agl2" class="f12-agl" style="top: 616px">Cursor</div>
          <div id="f12-agl3" class="f12-agl" style="top: 766px">Codex</div>

          <!-- crawl command (real, from the README) -->
          <div id="f12-cmd">
            <div id="f12-k1" class="f12-cmdl">firecrawl-local crawl</div>
            <div id="f12-k2" class="f12-cmdl">https://docs.firecrawl.dev --limit <span id="f12-fifty" class="f12-hl">50</span></div>
          </div>

          <!-- columns of Markdown files + the official logo, one coordinate space (logo image px) -->
          <div id="f12-lock" data-layout-allow-overflow="true">
            <div id="f12-c1" class="f12-col"></div>
            <div id="f12-c2" class="f12-col"></div>
            <div id="f12-c3" class="f12-col"></div>
            <div id="f12-b1" class="f12-bar"><div id="f12-f1" class="f12-fill"></div></div>
            <div id="f12-b2" class="f12-bar"><div id="f12-f2" class="f12-fill"></div></div>
            <div id="f12-b3" class="f12-bar"><div id="f12-f3" class="f12-fill"></div></div>
            <svg id="f12-logo" viewBox="0 0 1000 235" width="1000" height="235" aria-label="Berger BI Consulting">
              <defs>
                <image id="f12-img" href="../assets/brand/logo-official-transparent.png" width="1000" height="235" preserveAspectRatio="none" />
                <clipPath id="f12-x-bar1"><rect x="0" y="171" width="33" height="47" /></clipPath>
                <clipPath id="f12-x-bar2"><rect x="60" y="121" width="34" height="96" /></clipPath>
                <clipPath id="f12-x-stem"><rect x="126" y="56" width="31" height="131" /><rect x="126" y="187" width="30" height="31" /></clipPath>
                <clipPath id="f12-x-bowl"><rect x="126" y="4" width="165" height="52" /><rect x="157" y="56" width="134" height="131" /><rect x="156" y="187" width="135" height="30" /></clipPath>
                <clipPath id="f12-x-i"><rect x="326" y="3" width="33" height="215" /></clipPath>
                <clipPath id="f12-x-bg0"><rect x="424" y="0" width="79" height="129" /></clipPath>
                <clipPath id="f12-x-bg1"><rect x="517" y="0" width="80" height="129" /></clipPath>
                <clipPath id="f12-x-bg2"><rect x="611" y="0" width="80" height="129" /></clipPath>
                <clipPath id="f12-x-bg3"><rect x="696" y="0" width="113" height="129" /></clipPath>
                <clipPath id="f12-x-bg4"><rect x="827" y="0" width="80" height="129" /></clipPath>
                <clipPath id="f12-x-bg5"><rect x="921" y="0" width="79" height="129" /></clipPath>
                <clipPath id="f12-x-cn0"><rect x="421" y="166" width="45" height="56" /></clipPath>
                <clipPath id="f12-x-cn1"><rect x="491" y="178" width="43" height="44" /></clipPath>
                <clipPath id="f12-x-cn2"><rect x="561" y="178" width="38" height="44" /></clipPath>
                <clipPath id="f12-x-cn3"><rect x="625" y="178" width="35" height="44" /></clipPath>
                <clipPath id="f12-x-cn4"><rect x="687" y="179" width="37" height="43" /></clipPath>
                <clipPath id="f12-x-cn5"><rect x="753" y="164" width="14" height="58" /></clipPath>
                <clipPath id="f12-x-cn6"><rect x="793" y="170" width="29" height="52" /></clipPath>
                <clipPath id="f12-x-cn7"><rect x="848" y="167" width="14" height="13" /></clipPath>
                <clipPath id="f12-x-cn8"><rect x="849" y="178" width="13" height="44" /></clipPath>
                <clipPath id="f12-x-cn9"><rect x="891" y="178" width="37" height="44" /></clipPath>
                <clipPath id="f12-x-cn10"><rect x="956" y="178" width="42" height="57" /></clipPath>
              </defs>
              <g id="f12-parts">
                <g id="f12-pt-bar1"><use href="#f12-img" clip-path="url(#f12-x-bar1)" /></g>
                <g id="f12-pt-bar2"><use href="#f12-img" clip-path="url(#f12-x-bar2)" /></g>
                <g id="f12-pt-stem"><use href="#f12-img" clip-path="url(#f12-x-stem)" /></g>
                <g id="f12-pt-bowl"><use href="#f12-img" clip-path="url(#f12-x-bowl)" /></g>
                <g id="f12-pt-i"><use href="#f12-img" clip-path="url(#f12-x-i)" /></g>
                <g id="f12-pt-bg0" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg0)" /></g>
                <g id="f12-pt-bg1" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg1)" /></g>
                <g id="f12-pt-bg2" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg2)" /></g>
                <g id="f12-pt-bg3" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg3)" /></g>
                <g id="f12-pt-bg4" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg4)" /></g>
                <g id="f12-pt-bg5" class="f12-pt-berger"><use href="#f12-img" clip-path="url(#f12-x-bg5)" /></g>
                <g id="f12-pt-cn0" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn0)" /></g>
                <g id="f12-pt-cn1" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn1)" /></g>
                <g id="f12-pt-cn2" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn2)" /></g>
                <g id="f12-pt-cn3" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn3)" /></g>
                <g id="f12-pt-cn4" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn4)" /></g>
                <g id="f12-pt-cn5" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn5)" /></g>
                <g id="f12-pt-cn6" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn6)" /></g>
                <g id="f12-pt-cn7" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn7)" /></g>
                <g id="f12-pt-cn8" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn8)" /></g>
                <g id="f12-pt-cn9" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn9)" /></g>
                <g id="f12-pt-cn10" class="f12-pt-cons"><use href="#f12-img" clip-path="url(#f12-x-cn10)" /></g>
              </g>
              <use id="f12-full" href="#f12-img" />
            </svg>
          </div>

          <!-- hook lines (one at a time) -->
          <div id="f12-h1" class="f12-hook"><span class="f12-w">רוב</span> <span class="f12-w">העמוד</span> <span class="f12-w">הוא</span> <span class="f12-w">רעש</span></div>
          <div id="f12-h2" class="f12-hook"><span class="f12-w">שעולה</span> <span class="f12-w">לכם</span> <span class="f12-w">בטוקנים</span></div>

          <!-- scene lines -->
          <div id="f12-t1" class="f12-t">
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-la"><span class="f12-w">רק</span> <span class="f12-w">התוכן,</span> <span class="f12-w">כ-<bdi dir="ltr" class="f12-latin">Markdown</bdi></span> <span class="f12-w">נקי</span></div></div>
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-lb"><span class="f12-w">עם</span><bdi dir="ltr" class="f12-tool">firecrawl-local</bdi></div></div>
          </div>
          <div id="f12-t2" class="f12-t">
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-la"><span class="f12-w">והסוכן</span> <span class="f12-w">קורא</span> <span class="f12-w">אתרים</span> <span class="f12-w">בעצמו</span></div></div>
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-lb"><span class="f12-w">עם</span><bdi dir="ltr" class="f12-tool">firecrawl-local init</bdi></div></div>
          </div>
          <div id="f12-t3" class="f12-foot-line">
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-lc"><span class="f12-w">אתר</span> <span class="f12-w">תיעוד</span> <span class="f12-w">שלם,</span> <span class="f12-w">קובץ</span> <span class="f12-w">לכל</span> <span class="f12-w">עמוד</span></div></div>
          </div>

          <!-- end line -->
          <div id="f12-end" class="f12-end">
            <div class="f12-mask" data-layout-allow-overflow="true"><div class="f12-end-line"><span class="f12-w">הקישור</span> <span class="f12-w">בפוסט</span></div></div>
          </div>
        </div>
      </div>

      <script>
        (function () {
          "use strict";
          gsap.config({ force3D: false });
          var byId = function (id) {
            return document.getElementById(id);
          };
          var q = function (root, sel) {
            return Array.prototype.slice.call(root.querySelectorAll(sel));
          };
          var C = {
            grey: "#6D8593",
            navy: "#133950",
            accent: "#1F4570",
            junk: "#DCE2EA",
            ink: "#0B1626",
            red: "#D8343A",
            redTint: "#EFB9BB",
          };
          var COL_COLOR = [C.grey, C.grey, C.navy];
          var tl = gsap.timeline({ paused: true });

          // ---------- geometry (logo image px) ----------
          var lock = byId("f12-lock");
          var cols = [byId("f12-c1"), byId("f12-c2"), byId("f12-c3")];
          var bars = [byId("f12-b1"), byId("f12-b2"), byId("f12-b3")];
          var fills = [byId("f12-f1"), byId("f12-f2"), byId("f12-f3")];
          var RECT = [
            { x: 3.235, y: 173.69, w: 26.922, h: 40.62 },
            { x: 63.447, y: 124.447, w: 26.863, h: 89.863 },
            { x: 129.325, y: 77.812, w: 26.863, h: 136.376 },
          ];
          var BASE = 214.31;
          var POSE = {
            crawl: { x: 266.4, y: 259.9, scale: 2.8, spread: 18 },
            agent: { x: 91.5, y: 600, scale: 1.4, spread: 18 },
            logo: { x: 190, y: 590, scale: 0.7, spread: 0 },
          };
          // 50 pages (--limit 50) split 8 / 16 / 26, in proportion to the logo's bar heights
          var COUNT = [8, 16, 26];
          // the cleaned page's card: content ends at y 387 (+48 margin), lines end at x 476 (+60 margin)
          var BG_W = 536;
          var BG_H = 435;

          // ---------- helpers ----------
          function hidden(targets) {
            gsap.set(targets, { autoAlpha: 0 });
          }
          function rise(words, at, stagger) {
            tl.fromTo(words, { yPercent: 118 }, { yPercent: 0, duration: 0.7, ease: "expo.out", stagger: stagger || 0.07 }, at);
          }
          function typeChars(chars, at, step) {
            hidden(chars);
            chars.forEach(function (c, i) {
              tl.set(c, { autoAlpha: 1 }, at + i * step);
            });
            return at + chars.length * step;
          }
          function splitChars(el) {
            var out = [];
            var nodes = Array.prototype.slice.call(el.childNodes);
            el.textContent = "";
            nodes.forEach(function (n) {
              var t = n.textContent;
              var host = el;
              if (n.nodeType === 1) {
                host = n.cloneNode(false);
                el.appendChild(host);
              }
              for (var i = 0; i < t.length; i += 1) {
                var s = document.createElement("span");
                s.textContent = t[i] === " " ? " " : t[i];
                host.appendChild(s);
                out.push(s);
              }
            });
            return out;
          }
          function prepPath(p) {
            var L = p.getTotalLength();
            p.style.strokeDasharray = L + " " + (L + 20);
            p.style.strokeDashoffset = L + 10;
            return L;
          }
          function draw(p, at, dur, ease) {
            prepPath(p);
            hidden(p);
            tl.set(p, { autoAlpha: 1 }, at);
            tl.to(p, { strokeDashoffset: 0, duration: dur, ease: ease || "power3.inOut" }, at);
          }
          function retract(p, at, dur) {
            var L = p.getTotalLength();
            tl.to(p, { strokeDashoffset: -L - 10, duration: dur, ease: "power2.in" }, at);
            tl.set(p, { autoAlpha: 0 }, at + dur);
          }
          function moveLock(p, at, dur, ease) {
            tl.to(lock, { x: p.x, y: p.y, scale: p.scale, duration: dur, ease: ease }, at);
            tl.to([bars[1], cols[1]], { x: p.spread, duration: dur, ease: ease }, at);
            tl.to([bars[2], cols[2]], { x: 2 * p.spread, duration: dur, ease: ease }, at);
          }
          function toolText(id, T, outAt) {
            var box = byId(id);
            var la = box.querySelector(".f12-la");
            var lb = box.querySelector(".f12-lb");
            hidden(box);
            tl.set(box, { autoAlpha: 1 }, T);
            tl.set(box, { autoAlpha: 0 }, outAt + 0.5);
            rise(q(la, ".f12-w"), T + 0.05, 0.07);
            rise(lb.querySelector(".f12-w"), T + 0.32, 0);
            typeChars(splitChars(lb.querySelector(".f12-tool")), T + 0.42, 0.028);
            tl.to([la, lb], { yPercent: -120, duration: 0.42, ease: "power3.in", stagger: 0.05 }, outAt);
          }

          // ---------- build the Markdown-file slabs (deterministic, at setup) ----------
          var slabs = [[], [], []];
          COUNT.forEach(function (n, c) {
            var slot = RECT[c].h / n;
            for (var k = 0; k < n; k += 1) {
              var s = document.createElement("div");
              s.className = "f12-slab";
              s.style.bottom = (k * slot).toFixed(3) + "px";
              s.style.height = (slot * 0.74).toFixed(3) + "px";
              s.style.background = COL_COLOR[c];
              cols[c].appendChild(s);
              slabs[c].push(s);
            }
          });

          // ---------- initial state ----------
          var P0 = POSE.crawl;
          gsap.set(lock, { x: P0.x, y: P0.y, scale: P0.scale });
          gsap.set([bars[1], cols[1]], { x: P0.spread });
          gsap.set([bars[2], cols[2]], { x: 2 * P0.spread });
          gsap.set(fills, { yPercent: 101 });
          hidden([slabs[0], slabs[1], slabs[2]]);
          var parts = q(byId("f12-parts"), ":scope > g");
          hidden(parts);
          hidden(byId("f12-full"));
          hidden([byId("f12-cmd"), byId("f12-t3")]);
          var ags = [byId("f12-ag1"), byId("f12-ag2"), byId("f12-ag3")];
          var agls = [byId("f12-agl1"), byId("f12-agl2"), byId("f12-agl3")];
          var feeds = [byId("f12-fd1"), byId("f12-fd2"), byId("f12-fd3")];
          hidden(ags.concat(agls));

          var page = byId("f12-page");
          var pgBg = byId("f12-pg-bg");
          var lines = q(byId("f12-lines"), ".f12-ln");
          var marks = q(byId("f12-marks"), ".f12-mk");
          var nav = byId("f12-nav");
          var side = byId("f12-side");
          var ad = byId("f12-ad");
          var foot = byId("f12-foot");
          var cookie = byId("f12-cookie");
          var junkLight = [nav, side, ad, foot];
          hidden(marks);

          // =====================================================
          // HOOK 0 – 3.3 : a docs page, mostly noise
          // =====================================================
          tl.fromTo(page, { y: 50, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.6, ease: "expo.out" }, 0);
          tl.fromTo(lines, { scaleX: 0 }, { scaleX: 1, duration: 0.5, ease: "expo.out", stagger: 0.025 }, 0.15);
          tl.fromTo(junkLight, { scale: 0.94, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.45, ease: "back.out(1.6)", stagger: 0.08 }, 0.3);
          tl.fromTo(cookie, { y: 90, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.55, ease: "back.out(1.5)" }, 0.95);

          var h1w = q(byId("f12-h1"), ".f12-w");
          var h2w = q(byId("f12-h2"), ".f12-w");
          tl.fromTo(h1w, { y: -70, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "back.out(1.6)", stagger: 0.09 }, 0.25);
          tl.to(h1w, { y: 60, autoAlpha: 0, duration: 0.26, ease: "power2.in", stagger: 0.035 }, 1.66);
          tl.fromTo(h2w, { y: -70, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "back.out(1.6)", stagger: 0.09 }, 1.78);
          tl.to(h2w, { y: 60, autoAlpha: 0, duration: 0.26, ease: "power2.in", stagger: 0.035 }, 3.0);
          // the one "problem" moment: the noise turns red while the line says it costs tokens
          tl.to(junkLight, { backgroundColor: C.redTint, duration: 0.25, ease: "power1.out" }, 1.95);
          tl.to(cookie, { backgroundColor: C.red, duration: 0.25, ease: "power1.out" }, 1.95);
          tl.to(junkLight, { backgroundColor: C.junk, duration: 0.4, ease: "power1.inOut" }, 3.05);
          tl.to(cookie, { backgroundColor: C.ink, duration: 0.4, ease: "power1.inOut" }, 3.05);

          // =====================================================
          // CLEAN 3.3 – 7.4 : the noise falls away, Markdown remains
          // =====================================================
          var TC = 3.3;
          tl.to(page, { x: 54, y: 284, scale: 0.82, duration: 0.75, ease: "power3.inOut" }, TC - 0.1);
          toolText("f12-t1", TC + 0.1, 6.95);
          tl.to(cookie, { y: 150, autoAlpha: 0, duration: 0.42, ease: "power2.in" }, 4.1);
          tl.to(nav, { y: -90, autoAlpha: 0, duration: 0.4, ease: "power2.in" }, 4.2);
          tl.to(side, { x: -130, autoAlpha: 0, duration: 0.4, ease: "power2.in" }, 4.27);
          tl.to(ad, { scaleY: 0, autoAlpha: 0, duration: 0.36, ease: "power2.in" }, 4.34);
          tl.to(foot, { y: 70, autoAlpha: 0, duration: 0.36, ease: "power2.in" }, 4.38);
          // content closes up: left by the sidebar's width, up by the nav, the last two lines over the ad's gap
          var closeAt = 4.8;
          lines.forEach(function (ln, i) {
            var dy = i >= 10 ? -182 : -52;
            tl.to(ln, { x: -100, y: dy, duration: 0.62, ease: "expo.inOut" }, closeAt + i * 0.012);
          });
          tl.to(pgBg, { scaleX: BG_W / 600, scaleY: BG_H / 720, duration: 0.62, ease: "expo.inOut" }, closeAt);
          tl.to(page, { x: (1080 - BG_W) / 2 - 240, y: 300, scale: 1, duration: 0.7, ease: "expo.inOut" }, closeAt);
          marks.forEach(function (m, i) {
            tl.fromTo(m, { x: -10, autoAlpha: 0 }, { x: 0, autoAlpha: 1, duration: 0.3, ease: "power3.out" }, 5.5 + i * 0.1);
          });

          // =====================================================
          // CRAWL 7.4 – 11.6 : the clean page becomes file 1 of 50, the site stacks into columns
          // =====================================================
          var TK = 7.4;
          var land = 8.25;
          var slabTop = P0.y + P0.scale * (BASE - (RECT[0].h / COUNT[0]) * 0.74);
          var slabLeft = P0.x + P0.scale * RECT[0].x;
          var slabW = P0.scale * RECT[0].w;
          var slabH = P0.scale * (RECT[0].h / COUNT[0]) * 0.74;
          tl.to([byId("f12-lines"), byId("f12-marks")], { autoAlpha: 0, duration: 0.25, ease: "power1.in" }, TK);
          tl.to(pgBg, { backgroundColor: C.grey, duration: 0.35, ease: "power1.inOut" }, TK + 0.15);
          tl.set(pgBg, { boxShadow: "none" }, TK + 0.3);
          tl.to(
            page,
            {
              x: slabLeft - 240,
              y: slabTop - 96,
              scaleX: slabW / BG_W,
              scaleY: slabH / BG_H,
              duration: land - TK,
              ease: "expo.inOut",
            },
            TK,
          );
          tl.set(page, { autoAlpha: 0 }, land);
          tl.set(slabs[0][0], { autoAlpha: 1 }, land);

          var cmd = byId("f12-cmd");
          tl.set(cmd, { autoAlpha: 1 }, TK + 0.1);
          var k1 = splitChars(byId("f12-k1"));
          var k2 = splitChars(byId("f12-k2"));
          var e1 = typeChars(k1, TK + 0.15, 0.032);
          typeChars(k2, e1 + 0.08, 0.02);
          var fifty = q(byId("f12-k2"), ".f12-hl span");

          var D = 2.1;
          COUNT.forEach(function (n, c) {
            for (var k = 0; k < n; k += 1) {
              if (c === 0 && k === 0) continue;
              var at = land + 0.1 + (k / n) * D + c * 0.035;
              tl.fromTo(slabs[c][k], { x: 150, autoAlpha: 0 }, { x: 0, autoAlpha: 1, duration: 0.42, ease: "power3.out" }, at);
            }
          });
          var done = land + 0.1 + D + 0.45;
          tl.to(fifty, { color: C.accent, duration: 0.2, ease: "power1.out" }, done);
          tl.to(byId("f12-fifty"), { backgroundColor: "#C9D5E4", duration: 0.25, ease: "power1.out" }, done);
          tl.set(byId("f12-t3"), { autoAlpha: 1 }, TK + 1.2);
          rise(q(byId("f12-t3"), ".f12-w"), TK + 1.2, 0.07);
          tl.to(q(byId("f12-t3"), ".f12-lc"), { yPercent: 120, duration: 0.4, ease: "power3.in" }, 11.15);
          tl.set(byId("f12-t3"), { autoAlpha: 0 }, 11.6);
          tl.to(cmd, { x: -90, autoAlpha: 0, duration: 0.38, ease: "power2.in" }, 11.15);

          // =====================================================
          // AGENTS 11.6 – 15.0 : init connects the files to the agent as an MCP server
          // =====================================================
          var TM = 11.6;
          moveLock(POSE.agent, TM - 0.3, 0.8, "power3.inOut");
          toolText("f12-t2", TM, 14.55);
          feeds.forEach(function (p, i) {
            draw(p, TM + 0.45 + i * 0.12, 0.55, "power3.inOut");
          });
          tl.fromTo(ags, { scale: 0.5, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.5, ease: "back.out(1.8)", stagger: 0.12 }, TM + 0.85);
          tl.fromTo(agls, { x: 30, autoAlpha: 0 }, { x: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out", stagger: 0.12 }, TM + 0.95);
          feeds.forEach(function (p, i) {
            retract(p, 14.5 + i * 0.05, 0.4);
          });
          tl.to(ags.concat(agls), { x: 80, autoAlpha: 0, duration: 0.36, ease: "power2.in", stagger: 0.03 }, 14.55);

          // =====================================================
          // RESOLVE : the three columns of files fuse into bars and land on the logo
          // =====================================================
          var R = 15.0;
          tl.to(fills, { yPercent: 0, duration: 0.34, ease: "power2.out", stagger: 0.05 }, R - 0.3);
          tl.set(cols, { autoAlpha: 0 }, R + 0.1);
          moveLock(POSE.logo, R, 0.8, "expo.inOut");
          var Lt = R + 0.9;
          tl.set(bars, { autoAlpha: 0 }, Lt);
          tl.set([byId("f12-pt-bar1"), byId("f12-pt-bar2"), byId("f12-pt-stem")], { autoAlpha: 1 }, Lt);
          tl.fromTo(byId("f12-pt-bowl"), { y: 40, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.55, ease: "expo.out" }, Lt + 0.04);
          tl.fromTo(byId("f12-pt-i"), { y: 60, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.55, ease: "expo.out" }, Lt + 0.12);
          var bergerParts = q(byId("f12-parts"), ".f12-pt-berger");
          var consParts = q(byId("f12-parts"), ".f12-pt-cons");
          tl.fromTo(bergerParts, { y: 44, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out", stagger: 0.05 }, Lt + 0.22);
          tl.fromTo(consParts, { y: 26, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.45, ease: "expo.out", stagger: 0.03 }, Lt + 0.42);
          var F = Lt + 1.3;
          tl.set(byId("f12-full"), { autoAlpha: 1 }, F);
          tl.set(byId("f12-parts"), { autoAlpha: 0 }, F);
          hidden(byId("f12-end"));
          tl.set(byId("f12-end"), { autoAlpha: 1 }, Lt + 0.45);
          rise(q(byId("f12-end"), ".f12-w"), Lt + 0.45, 0.09);

          window.__timelines = window.__timelines || {};
          window.__timelines["post12"] = tl;
          tl.seek(0);
        })();
      </script>
    </template>
  </body>
</html>
