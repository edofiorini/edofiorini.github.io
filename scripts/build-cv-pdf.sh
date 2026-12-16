#!/usr/bin/env bash
# Rebuilds files/Edoardo_Fiorini_CV.pdf from cv/print.html (same data as the website).
# Needs: bundle install, and Node with Playwright (npm i -D playwright && npx playwright install chromium).
set -euo pipefail
cd "$(dirname "$0")/.."
export LC_ALL=C.UTF-8 LANG=C.UTF-8
bundle exec jekyll build -q
PORT=4123
python3 -m http.server "$PORT" -d _site >/dev/null 2>&1 & SERVER=$!
trap 'kill $SERVER 2>/dev/null' EXIT
sleep 1
node -e "
const { chromium } = require('playwright');
(async () => {
  const b = await chromium.launch();
  const p = await b.newPage();
  await p.goto('http://localhost:$PORT/cv/print/', { waitUntil: 'networkidle' });
  await p.evaluate(() => document.fonts.ready);
  await p.pdf({ path: 'files/Edoardo_Fiorini_CV.pdf', format: 'A4', printBackground: true, preferCSSPageSize: true });
  await b.close();
})();"
echo "Wrote files/Edoardo_Fiorini_CV.pdf"
