<!doctype html>
<!--
  post13-weave-router — sub-composition mounted full-duration by ../index.html.
  1080x1080, 19.6s, silent. One idea: a router sends small requests to a cheap model and hard ones to the
  expensive one. On a cost chart that is a clear (claimed) win; flip the same chart to quality and the
  answer is a question mark. The chart's bars are the logo's bar2 and B stem (bar1 rises at the end):
  they travel onto the official PNG's bars and the rest of the logo builds from clipped parts of the PNG.
  #w13-lock is in logo-image units (1000 x 235); every pose is a translate + uniform scale of it.
  (Generated from build/index.tpl by build/build.py, which inlines the shared font-face and logo blocks.)
-->
<html lang="he">
  <head>
    <meta charset="UTF-8" />
    <title>post13 weave router</title>
  </head>
  <body>
    <template>
      <style>
{{FONTS}}
        #root {
          --bg: #eef1f5;
          --surface: #ffffff;
          --ink: #0b1626;
          --accent: #1f4570;
          --accent-tint: #c9d5e4;
          --muted: #4a5a70;
          --soft: #8493a8;
          --track: #dce2ea;
          --logo-grey: #6d8593;
          --logo-navy: #133950;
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
        .w13-main {
          position: absolute;
          inset: 0;
          overflow: hidden;
        }
        .w13-bg {
          position: absolute;
          inset: 0;
          background: var(--bg);
        }
        .w13-full {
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
        .w13-warm {
          position: absolute;
          left: 0;
          top: 0;
          width: 10px;
          height: 10px;
          overflow: hidden;
          opacity: 0;
          white-space: nowrap;
        }

        /* ---------- request flow ---------- */
        #w13-flow {
          position: absolute;
          left: 0;
          top: 0;
          width: 1080px;
          height: 1080px;
        }
        .w13-lane {
          fill: none;
          stroke: var(--soft);
          stroke-width: 4;
          stroke-linecap: round;
        }
        .w13-node {
          position: absolute;
          border-radius: 50%;
          display: flex;
          align-items: center;
          justify-content: center;
          font-family: var(--latin);
          font-weight: 700;
          color: var(--surface);
          line-height: 1;
        }
        #w13-big {
          left: 138px;
          top: 288px;
          width: 144px;
          height: 144px;
          background: var(--logo-navy);
          font-size: 42px;
        }
        #w13-small {
          left: 160px;
          top: 600px;
          width: 100px;
          height: 100px;
          background: var(--logo-grey);
          font-size: 36px;
        }
        #w13-router {
          left: 528px;
          top: 468px;
          width: 64px;
          height: 64px;
          background: var(--accent);
          box-shadow: 0 0 0 10px var(--accent-tint);
        }
        .w13-nl {
          position: absolute;
          left: 60px;
          width: 300px;
          direction: rtl;
          text-align: center;
          font-weight: 700;
          font-size: 36px;
          line-height: 1;
          color: var(--muted);
          white-space: nowrap;
        }
        #w13-nl-big {
          top: 452px;
        }
        #w13-nl-small {
          top: 718px;
        }
        .w13-chip {
          position: absolute;
          left: 0;
          top: 0;
          padding: 12px 22px 14px;
          border-radius: 30px;
          background: var(--surface);
          box-shadow: 0 8px 20px rgba(11, 22, 38, 0.1);
          font-family: var(--mono);
          font-weight: 500;
          font-size: 28px;
          line-height: 1;
          color: var(--ink);
          white-space: nowrap;
          direction: ltr;
        }
        .w13-chip.hard {
          background: var(--logo-navy);
          color: var(--surface);
          font-size: 34px;
          padding: 16px 28px 18px;
        }

        /* ---------- chart: bars + logo, in logo-image units ---------- */
        #w13-lock {
          position: absolute;
          left: 0;
          top: 0;
          width: 1000px;
          height: 235px;
          transform-origin: 0 0;
        }
        .w13-bar {
          position: absolute;
          overflow: hidden;
          transform-origin: 50% 100%;
        }
        #w13-b1 {
          left: 3.235px;
          top: 173.69px;
          width: 26.922px;
          height: 40.62px;
        }
        #w13-b2 {
          left: 63.447px;
          top: 124.447px;
          width: 26.863px;
          height: 89.863px;
        }
        #w13-b3 {
          left: 129.325px;
          top: 77.812px;
          width: 26.863px;
          height: 136.376px;
        }
        .w13-fill {
          position: absolute;
          left: 0;
          top: 0;
          width: 100%;
          height: 100%;
        }
        #w13-f1,
        #w13-f2 {
          background: var(--logo-grey);
        }
        #w13-f3 {
          background: var(--logo-navy);
        }
        #w13-band {
          background: var(--accent-tint);
        }
        #w13-logo {
          position: absolute;
          left: 0;
          top: 0;
          width: 1000px;
          height: 235px;
          overflow: visible;
        }
        #w13-axis {
          stroke: var(--soft);
          stroke-width: 3;
          stroke-linecap: round;
        }
        #w13-dash {
          fill: none;
          stroke: var(--accent);
          stroke-width: 4;
          stroke-dasharray: 14 10;
        }
        .w13-bl {
          position: absolute;
          top: 846px;
          width: 300px;
          direction: rtl;
          text-align: center;
          font-weight: 700;
          font-size: 38px;
          line-height: 1;
          color: var(--muted);
          white-space: nowrap;
        }
        #w13-qm {
          position: absolute;
          left: 321px;
          top: 520px;
          width: 120px;
          text-align: center;
          font-weight: 900;
          font-size: 132px;
          line-height: 1;
          color: var(--accent);
        }

        /* ---------- Hebrew type ---------- */
        .w13-w {
          display: inline-block;
        }
        .w13-hook {
          position: absolute;
          left: 0;
          top: 610px;
          width: 1080px;
          direction: rtl;
          text-align: center;
          font-weight: 900;
          font-size: 72px;
          line-height: 1.15;
          letter-spacing: -0.01em;
          color: var(--ink);
          white-space: nowrap;
        }
        .w13-t {
          position: absolute;
          right: 96px;
          top: 96px;
          width: 888px;
          direction: rtl;
          text-align: right;
        }
        .w13-mask {
          overflow: hidden;
          padding: 4px 0 12px;
        }
        .w13-la {
          font-weight: 800;
          font-size: 66px;
          line-height: 1.12;
          letter-spacing: -0.01em;
          color: var(--ink);
          white-space: nowrap;
        }
        .w13-lb {
          display: flex;
          align-items: baseline;
          gap: 16px;
          font-size: 44px;
          line-height: 1.2;
          white-space: nowrap;
        }
        .w13-lb .w13-w {
          font-weight: 400;
          color: var(--muted);
        }
        .w13-tool {
          font-family: var(--mono);
          font-weight: 500;
          font-size: 42px;
          color: var(--ink);
          direction: ltr;
        }
        .w13-num {
          font-family: var(--latin);
          font-weight: 800;
          color: var(--accent);
        }
        .w13-end {
          position: absolute;
          left: 0;
          top: 300px;
          width: 1080px;
          direction: rtl;
          text-align: center;
        }
        .w13-end .w13-mask {
          display: inline-block;
        }
        .w13-end-line {
          font-weight: 700;
          font-size: 62px;
          line-height: 1.15;
          color: var(--ink);
          white-space: nowrap;
        }
      </style>

      <div
        id="root"
        data-composition-id="post13"
        data-start="0"
        data-duration="19.6"
        data-fps="30"
        data-width="1080"
        data-height="1080"
      >
        <div id="w13-main" class="w13-main clip" data-start="0" data-duration="19.6" data-track-index="0">
          <div class="w13-bg"></div>
          <div class="w13-warm" aria-hidden="true">
            <span style="font-weight: 400">אבג abc</span><span style="font-weight: 700">אבג abc</span
            ><span style="font-weight: 800">אבג abc</span><span style="font-weight: 900">אבג abc</span
            ><span style="font-family: var(--latin); font-weight: 700">abc 40–70%</span
            ><span style="font-family: var(--latin); font-weight: 800">abc</span
            ><span style="font-family: var(--mono); font-weight: 400">abc</span
            ><span style="font-family: var(--mono); font-weight: 500">abc</span>
          </div>

          <!-- request flow: lanes, model nodes, router, chips -->
          <div id="w13-flow">
            <svg class="w13-full" viewBox="0 0 1080 1080" aria-hidden="true">
              <path id="w13-in" class="w13-lane" d="M 1140 500 H 560" />
              <path id="w13-up" class="w13-lane" d="M 560 500 C 430 500 390 360 282 360" />
              <path id="w13-dn" class="w13-lane" d="M 560 500 C 430 500 390 650 260 650" />
            </svg>
            <div id="w13-big" class="w13-node">$$$</div>
            <div id="w13-small" class="w13-node">$</div>
            <div id="w13-nl-big" class="w13-nl">מודל יקר</div>
            <div id="w13-nl-small" class="w13-nl">מודל זול</div>
            <div id="w13-chips">
              <div id="w13-ch0" class="w13-chip">rename fn</div>
              <div id="w13-ch1" class="w13-chip">run tests</div>
              <div id="w13-ch2" class="w13-chip">fix typo</div>
              <div id="w13-ch3" class="w13-chip">add a log</div>
              <div id="w13-ch4" class="w13-chip">rename var</div>
              <div id="w13-ch5" class="w13-chip">run tests</div>
              <div id="w13-ch6" class="w13-chip">fix typo</div>
              <div id="w13-ch7" class="w13-chip hard">refactor auth</div>
              <div id="w13-ch8" class="w13-chip">rename fn</div>
              <div id="w13-ch9" class="w13-chip">add a log</div>
            </div>
            <div id="w13-router" class="w13-node"></div>
          </div>

          <!-- chart axis, quality outline (screen coords) -->
          <svg id="w13-chart" class="w13-full" viewBox="0 0 1080 1080" aria-hidden="true">
            <line id="w13-axis" x1="250" y1="824" x2="830" y2="824" />
            <rect id="w13-dash" x="340.9" y="413" width="80.6" height="409" rx="2" />
          </svg>
          <div id="w13-bl2" class="w13-bl" style="left: 231px">עם נתב</div>
          <div id="w13-bl3" class="w13-bl" style="left: 549px">בלי נתב</div>

          <!-- chart bars + the official logo, one coordinate space (logo image px) -->
          <div id="w13-lock" data-layout-allow-overflow="true">
            <div id="w13-b1" class="w13-bar"><div id="w13-f1" class="w13-fill"></div></div>
            <div id="w13-b2" class="w13-bar"><div id="w13-band" class="w13-fill"></div><div id="w13-f2" class="w13-fill"></div></div>
            <div id="w13-b3" class="w13-bar"><div id="w13-f3" class="w13-fill"></div></div>
{{LOGO}}
          </div>
          <div id="w13-qm">?</div>

          <!-- hook lines (one at a time) -->
          <div id="w13-h1" class="w13-hook"><span class="w13-w">רוב</span> <span class="w13-w">הבקשות</span> <span class="w13-w">ביום</span> <span class="w13-w">הן</span> <span class="w13-w">קטנות</span></div>
          <div id="w13-h2" class="w13-hook"><span class="w13-w">וכולן</span> <span class="w13-w">הולכות</span> <span class="w13-w">למודל</span> <span class="w13-w">היקר</span></div>

          <!-- scene lines -->
          <div id="w13-t1" class="w13-t">
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-la"><span class="w13-w">נתב</span> <span class="w13-w">שבוחר</span> <span class="w13-w">מודל</span> <span class="w13-w">לכל</span> <span class="w13-w">בקשה</span></div></div>
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-lb"><span class="w13-w">עם</span><bdi dir="ltr" class="w13-tool">npx @weave-os/router</bdi></div></div>
          </div>
          <div id="w13-t2" class="w13-t">
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-la"><span class="w13-w">חיסכון</span> <span class="w13-w">של</span> <bdi dir="ltr" class="w13-w w13-num">40–70%</bdi> <span class="w13-w">בעלות</span></div></div>
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-lb"><span class="w13-w">לפי</span> <span class="w13-w">המפתחים</span></div></div>
          </div>
          <div id="w13-t3" class="w13-t">
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-la"><span class="w13-w">ומה</span> <span class="w13-w">קורה</span> <span class="w13-w">לאיכות</span> <span class="w13-w">הקוד?</span></div></div>
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-lb"><span class="w13-w">ספרו</span> <span class="w13-w">לי</span> <span class="w13-w">בתגובות</span></div></div>
          </div>

          <!-- end line -->
          <div id="w13-end" class="w13-end">
            <div class="w13-mask" data-layout-allow-overflow="true"><div class="w13-end-line"><span class="w13-w">הקישור</span> <span class="w13-w">בפוסט</span></div></div>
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
          var tl = gsap.timeline({ paused: true });

          // ---------- geometry (logo image px) ----------
          var lock = byId("w13-lock");
          var bars = [byId("w13-b1"), byId("w13-b2"), byId("w13-b3")];
          var fills = [byId("w13-f1"), byId("w13-f2"), byId("w13-f3")];
          var band = byId("w13-band");
          // bar2 is stretched to the stem's height while it is a chart bar (100% = the stem)
          var B2_STRETCH = 136.376 / 89.863;
          var POSE = {
            chart: { x: 30.6, y: 179.07, scale: 3.0, spread: 40 },
            logo: { x: 190, y: 590, scale: 0.7, spread: 0 },
          };
          // share of the full (no-router) cost, as yPercent of bar2's own box
          function b2Y(share) {
            return (1 - (share * 136.376) / 89.863) * 100;
          }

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
          }
          function splitChars(el) {
            var t = el.textContent;
            el.textContent = "";
            var out = [];
            for (var i = 0; i < t.length; i += 1) {
              var s = document.createElement("span");
              s.textContent = t[i] === " " ? " " : t[i];
              el.appendChild(s);
              out.push(s);
            }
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
          function moveLock(p, at, dur, ease) {
            tl.to(lock, { x: p.x, y: p.y, scale: p.scale, duration: dur, ease: ease }, at);
            tl.to(bars[1], { x: p.spread, duration: dur, ease: ease }, at);
            tl.to(bars[2], { x: 2 * p.spread, duration: dur, ease: ease }, at);
          }
          function lineText(id, T, outAt) {
            var box = byId(id);
            var la = box.querySelector(".w13-la");
            var lb = box.querySelector(".w13-lb");
            hidden(box);
            tl.set(box, { autoAlpha: 1 }, T);
            tl.set(box, { autoAlpha: 0 }, outAt + 0.5);
            rise(q(la, ".w13-w"), T + 0.05, 0.07);
            rise(q(lb, ".w13-w"), T + 0.32, 0.06);
            var tool = lb.querySelector(".w13-tool");
            if (tool) typeChars(splitChars(tool), T + 0.42, 0.026);
            tl.to([la, lb], { yPercent: -120, duration: 0.42, ease: "power3.in", stagger: 0.05 }, outAt);
          }

          // ---------- chip paths (sampled once at setup) ----------
          var pIn = byId("w13-in");
          var pUp = byId("w13-up");
          var pDn = byId("w13-dn");
          function samples(p, n) {
            var L = p.getTotalLength();
            var out = [];
            for (var i = 1; i <= n; i += 1) {
              var pt = p.getPointAtLength((L * i) / n);
              out.push({ x: Math.round(pt.x * 10) / 10, y: Math.round(pt.y * 10) / 10, len: L / n });
            }
            return out;
          }
          var ROUTE = {
            up: samples(pIn, 6).concat(samples(pUp, 10)),
            dn: samples(pIn, 6).concat(samples(pDn, 10)),
          };
          var LIN = pIn.getTotalLength();
          // a chip rides its route at constant speed, then drops into the model node
          function ride(chip, route, at, dur) {
            var pts = ROUTE[route];
            var total = 0;
            pts.forEach(function (p) {
              total += p.len;
            });
            gsap.set(chip, { xPercent: -50, yPercent: -50, x: 1140, y: 500, autoAlpha: 0 });
            tl.set(chip, { autoAlpha: 1 }, at);
            tl.to(
              chip,
              {
                keyframes: pts.map(function (p) {
                  return { x: p.x, y: p.y, duration: (dur * p.len) / total, ease: "none" };
                }),
              },
              at,
            );
            tl.to(chip, { scale: 0.35, autoAlpha: 0, duration: 0.18, ease: "power2.in" }, at + dur - 0.14);
            return { arrive: at + dur, junction: at + (dur * LIN) / total };
          }
          function pulse(el, at, amt) {
            tl.fromTo(el, { scale: 1 }, { scale: amt, duration: 0.12, ease: "power2.out", immediateRender: false }, at);
            tl.to(el, { scale: 1, duration: 0.4, ease: "back.out(2.4)" }, at + 0.12);
          }

          // ---------- initial state ----------
          gsap.set(lock, { x: POSE.chart.x, y: POSE.chart.y, scale: POSE.chart.scale });
          gsap.set(bars[1], { x: POSE.chart.spread, scaleY: B2_STRETCH });
          gsap.set(bars[2], { x: 2 * POSE.chart.spread });
          gsap.set(fills, { yPercent: 101 });
          gsap.set(band, { yPercent: b2Y(0.6) });
          hidden(band);
          var parts = q(byId("w13-parts"), ":scope > g");
          hidden(parts);
          hidden(byId("w13-full"));
          var big = byId("w13-big");
          var small = byId("w13-small");
          var router = byId("w13-router");
          var nlBig = byId("w13-nl-big");
          var nlSmall = byId("w13-nl-small");
          hidden([big, small, router, nlBig, nlSmall, pDn]);
          var axis = byId("w13-axis");
          var dash = byId("w13-dash");
          var qm = byId("w13-qm");
          var bl = [byId("w13-bl2"), byId("w13-bl3")];
          hidden([axis, dash, qm, bl[0], bl[1]]);

          // =====================================================
          // HOOK 0 – 3.6 : every small request goes to the expensive model
          // =====================================================
          tl.fromTo(big, { scale: 0.6, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.55, ease: "back.out(1.8)" }, 0.1);
          tl.fromTo(nlBig, { y: 16, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out" }, 0.3);
          draw(pIn, 0.05, 0.6, "power2.out");
          // the lane continues straight into the big model (drawn after the straight part)
          draw(pUp, 0.45, 0.45, "power2.out");
          var hookChips = [0, 1, 2, 3, 4];
          hookChips.forEach(function (n, i) {
            var r = ride(byId("w13-ch" + n), "up", 0.35 + i * 0.42, 1.5);
            pulse(big, r.arrive - 0.06, 1.08);
          });

          var h1w = q(byId("w13-h1"), ".w13-w");
          var h2w = q(byId("w13-h2"), ".w13-w");
          tl.fromTo(h1w, { y: -70, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "back.out(1.6)", stagger: 0.08 }, 0.2);
          tl.to(h1w, { y: 60, autoAlpha: 0, duration: 0.26, ease: "power2.in", stagger: 0.035 }, 1.62);
          tl.fromTo(h2w, { y: -70, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "back.out(1.6)", stagger: 0.09 }, 1.74);
          tl.to(h2w, { y: 60, autoAlpha: 0, duration: 0.26, ease: "power2.in", stagger: 0.035 }, 3.2);

          // =====================================================
          // ROUTER 3.6 – 8.1 : a router on the lane splits small from hard
          // =====================================================
          var TR = 3.6;
          tl.fromTo(router, { scale: 0, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.5, ease: "back.out(2.6)" }, TR + 0.1);
          draw(pDn, TR + 0.3, 0.5, "power3.inOut");
          tl.fromTo(small, { scale: 0.5, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.5, ease: "back.out(1.8)" }, TR + 0.6);
          tl.fromTo(nlSmall, { y: 16, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out" }, TR + 0.75);
          lineText("w13-t1", TR + 0.3, 7.7);
          var routed = [
            [5, "dn"],
            [6, "dn"],
            [7, "up"],
            [8, "dn"],
            [9, "dn"],
          ];
          routed.forEach(function (rc, i) {
            var r = ride(byId("w13-ch" + rc[0]), rc[1], TR + 0.75 + i * 0.5, 1.3);
            pulse(router, r.junction - 0.05, 1.3);
            pulse(rc[1] === "up" ? big : small, r.arrive - 0.06, 1.1);
          });
          tl.to(byId("w13-flow"), { x: -70, autoAlpha: 0, duration: 0.42, ease: "power2.in" }, 7.85);

          // =====================================================
          // COST 8.2 – 12.0 : the same request load, as a cost chart (claimed range)
          // =====================================================
          var TC = 8.2;
          tl.fromTo(axis, { autoAlpha: 0, scaleX: 0, transformOrigin: "50% 50%" }, { autoAlpha: 1, scaleX: 1, duration: 0.5, ease: "expo.out" }, TC);
          tl.to(fills[2], { yPercent: 0, duration: 0.8, ease: "power3.out" }, TC + 0.2);
          tl.to(fills[1], { yPercent: 0, duration: 0.8, ease: "power3.out" }, TC + 0.3);
          tl.fromTo(bl, { y: 20, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out", stagger: 0.08 }, TC + 0.4);
          lineText("w13-t2", TC + 0.3, 11.6);
          // the router bar falls to the bottom of the claimed range; the tint band is the range (30–60% of the cost)
          var crash = TC + 1.6;
          tl.set(band, { autoAlpha: 1 }, crash);
          tl.to(fills[1], { yPercent: b2Y(0.3), duration: 0.75, ease: "bounce.out" }, crash);

          // =====================================================
          // QUALITY 12.0 – 15.4 : flip the same chart to quality: nobody can draw that bar yet
          // =====================================================
          var TQ = 12.0;
          lineText("w13-t3", TQ, 15.2);
          tl.to(fills[1], { yPercent: 101, duration: 0.4, ease: "power2.in" }, TQ - 0.1);
          tl.to(band, { autoAlpha: 0, duration: 0.3, ease: "power1.in" }, TQ);
          var D_BOTTOM = 822;
          var D_FULL = 409;
          function dashTo(share, at, dur, ease) {
            tl.to(dash, { attr: { y: D_BOTTOM - D_FULL * share, height: D_FULL * share }, duration: dur, ease: ease }, at);
          }
          gsap.set(dash, { attr: { y: D_BOTTOM, height: 0 } });
          tl.set(dash, { autoAlpha: 1 }, TQ + 0.2);
          dashTo(1.0, TQ + 0.2, 0.6, "power3.out");
          dashTo(0.7, TQ + 0.85, 0.5, "sine.inOut");
          dashTo(0.96, TQ + 1.35, 0.5, "sine.inOut");
          dashTo(0.78, TQ + 1.85, 0.5, "sine.inOut");
          dashTo(0.92, TQ + 2.35, 0.5, "sine.inOut");
          dashTo(0.84, TQ + 2.85, 0.5, "sine.inOut");
          tl.fromTo(qm, { scale: 0.4, autoAlpha: 0 }, { scale: 1, autoAlpha: 1, duration: 0.55, ease: "back.out(2.2)" }, TQ + 0.7);

          // =====================================================
          // RESOLVE : bar2 and the stem land on the logo, bar1 rises in
          // =====================================================
          var R = 15.6;
          tl.to([dash, qm, axis, bl[0], bl[1]], { autoAlpha: 0, duration: 0.3, ease: "power1.in" }, R - 0.25);
          tl.to(fills[1], { yPercent: 0, duration: 0.45, ease: "power3.out" }, R - 0.2);
          tl.to(bars[1], { scaleY: 1, duration: 0.8, ease: "expo.inOut" }, R);
          tl.to(fills[0], { yPercent: 0, duration: 0.6, ease: "power3.out" }, R + 0.2);
          moveLock(POSE.logo, R, 0.8, "expo.inOut");
          var Lt = R + 0.9;
          tl.set(bars, { autoAlpha: 0 }, Lt);
          tl.set([byId("w13-pt-bar1"), byId("w13-pt-bar2"), byId("w13-pt-stem")], { autoAlpha: 1 }, Lt);
          tl.fromTo(byId("w13-pt-bowl"), { y: 40, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.55, ease: "expo.out" }, Lt + 0.04);
          tl.fromTo(byId("w13-pt-i"), { y: 60, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.55, ease: "expo.out" }, Lt + 0.12);
          var bergerParts = q(byId("w13-parts"), ".w13-pt-berger");
          var consParts = q(byId("w13-parts"), ".w13-pt-cons");
          tl.fromTo(bergerParts, { y: 44, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.5, ease: "expo.out", stagger: 0.05 }, Lt + 0.22);
          tl.fromTo(consParts, { y: 26, autoAlpha: 0 }, { y: 0, autoAlpha: 1, duration: 0.45, ease: "expo.out", stagger: 0.03 }, Lt + 0.42);
          var F = Lt + 1.3;
          tl.set(byId("w13-full"), { autoAlpha: 1 }, F);
          tl.set(byId("w13-parts"), { autoAlpha: 0 }, F);
          hidden(byId("w13-end"));
          tl.set(byId("w13-end"), { autoAlpha: 1 }, Lt + 0.45);
          rise(q(byId("w13-end"), ".w13-w"), Lt + 0.45, 0.09);

          window.__timelines = window.__timelines || {};
          window.__timelines["post13"] = tl;
          tl.seek(0);
        })();
      </script>
    </template>
  </body>
</html>
