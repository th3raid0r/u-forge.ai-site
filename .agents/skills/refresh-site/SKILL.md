---
name: refresh-site
description: Refresh all Universe Forge website content, release links, screenshots, demo slides and video together for the target release.
---

# Refresh the Universe Forge site

## Establish the release

1. Identify the requested app version (otherwise the latest published release,
   including betas). Check its tag, commit, release notes, exact download and
   checksum filenames, README, UI labels and linked docs in
   [u-forge.ai](https://github.com/th3raid0r/u-forge.ai). The site does not
   sync with the app at build time.
2. Inventory the tracked files, including media in both `assets/` and `static/`.
   Read the [capture notes](../../../docs/visual-assets.md) and the exact prompt
   in `content/demo/index.md`. Identify which examples are bundled with the app
   and which were generated for the site.

## Capture and cut the demo without asking

- Use genuine captures from the target build and requested run. If they are
  incomplete, repeat the exercise on that build instead of keeping any older
  slide or film. Follow the app checkout’s GPUI driver instructions. Use
  disposable config and data directories, an Empty World and the published
  prompt in Code Mode. Reuse cached local models when available. Never open
  a personal campaign for captures.
- Record the model, backend, thinking setting and elapsed time. Save frames
  before submission, at the first visible batch, as links arrive and at the
  final World changes report. Keep copies of the generated worlds outside the
  site for close-ups. Verify counts, dialogue, saved edits and refusals against
  those records. For a comparison, start each run fresh and show what the
  different links let a player or GM discover, not just totals.
- Cut a new silent, browser-playable MP4 from those frames. Use readable crops,
  show elapsed time when cutting waits and finish on a playable scene. Replace
  every slide, poster, screenshot, thumbnail and social preview of the app.
  Do not redraw the UI or mix runs without identifying them. Update
  `data/demo.yaml` and the shared player with the actual file, duration and
  dimensions. Remove superseded files rather than archiving them in the site.

## Refresh and check the entire site

- Review all content, data, templates, shortcodes, navigation, SEO, privacy,
  roadmap, feature claims, download commands, docs and contributor notes.
  Update version settings in `hugo.toml`, isolated profile paths, tagged
  links, prompts, walkthroughs, timings, captions, alt text and calls to action.
  Keep accurate evergreen content. Do not leave prior-release artifacts
  behind, even if unlinked or labeled as historical.
- Run `make clean` to clear obsolete Hugo output, then `make check` and
  `git diff --check`. Inspect the diff and untracked files. Search sources
  and rendered output for superseded versions, names, URLs and media.
  Check internal links and anchors, tagged documentation, download and
  checksum targets, image dimensions and the social preview.
- Use `ffprobe` to confirm the video streams, dimensions and duration. Decode
  the film and inspect the actual cuts. Check the home and demo players,
  screenshots and long captions at desktop and phone widths. Report what
  was verified and any concrete blockers. A refresh does not itself authorize
  publishing or merging.
