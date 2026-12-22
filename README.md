# edofiorini.github.io

Personal website of Edoardo Fiorini. A small custom Jekyll site that GitHub Pages builds directly from this branch, with no theme gem and no Actions workflow.

## Where to edit things

| What | File |
| --- | --- |
| Name, role, affiliation, email, CV link, photo | `_config.yml` (`author:`) |
| Short bio, tagline, research interests | `index.md` |
| Social / profile icons | `_data/social.yml` |
| News items (with optional image and details) | `_data/news.yml` (newest first) |
| Experience, education, teaching, skills | `_data/cv.yml` |
| Top navigation | `_data/navigation.yml` |
| Projects | one Markdown file per project in `_projects/` |
| Publications | one Markdown file per paper in `_publications/` |
| Colours and fonts | top of `_sass/_site.scss` |

**Photo:** replace `images/profile.jpg` with a square portrait.

**Projects:** front matter takes `title`, `tagline`, `badge`, `area`, `image`, an optional `video` (mp4), `order`, `featured: true` to show it on the home page, and `links`.

**Publications:** front matter takes `title`, `authors` (your `author.short_name` is highlighted automatically), `venue`, `venue_short`, `date`, `image`, `selected: true` to show it on the home page, `summary`, and `links`. Optional extras: `doi`, `award`, `teaser` + `teaser_caption`, `youtube` (one video ID) or `videos` (a list of `{ id, caption }`), shown in a Video section after the abstract, a `gallery` of figures and `bibtex` (see the commented template in each paper file) (`icon` can be `pdf`, `code`, `video`, `link`).

Images go in `images/` (16:9 works best for projects, 16:10 for papers). The SVGs in `images/thumbs/` are placeholders.

## Run locally

```bash
bundle config set --local path vendor/bundle
bundle install
bundle exec jekyll serve
```

Then open http://localhost:4000.

## Rebuild the CV PDF

`files/Edoardo_Fiorini_CV.pdf` is generated from `cv/print.html`, which uses the same data as the website (`_config.yml`, `_data/cv.yml`, `_data/social.yml`, `_publications/`). After changing any of those, run:

```bash
scripts/build-cv-pdf.sh
```

It needs the Ruby gems above plus Node with Playwright (`npm i -D playwright && npx playwright install chromium`). The print version is also visible at `/cv/print/` on the local server.
