# u-forge.ai website

Public marketing site for [u-forge.ai](https://github.com/th3raid0r/u-forge.ai),
built with Hugo and deployed as static output on Cloudflare Pages.

## Local development

Hugo Extended 0.165.0 is the pinned development and deployment version.

```bash
make dev
```

The local server starts at `http://localhost:1313/`. Build and validate the
production output with:

```bash
make check
```

Generated files are written to `public/` and are not committed.

## Content and assets

- Page copy lives in `content/`.
- Structured homepage copy and roadmap entries live in `data/`.
- Templates live in `layouts/`; the site intentionally has no third-party theme.
- Source styles and product imagery live in `assets/` and are processed by Hugo.
- The film lives in `static/`. See the [capture notes](docs/visual-assets.md)
  and follow the [repository refresh skill](.agents/skills/refresh-site/SKILL.md)
  to update the whole site, including the demo and release links.

The website owns its public copy. Product facts were initially adapted from the
application repository but are not synchronized during builds.

## Cloudflare Pages

Connect this repository to a Cloudflare Pages project with these settings:

| Setting | Value |
| --- | --- |
| Build command | `hugo --gc --minify --panicOnWarning --cacheDir "$PWD/.cache"` |
| Build output directory | `public` |
| Root directory | repository root |

Set these environment variables for production builds:

| Variable | Value |
| --- | --- |
| `HUGO_VERSION` | `0.165.0` |
| `HUGO_ENVIRONMENT` | `production` |
| `HUGO_BASEURL` | The production `https://…/` URL, including the trailing slash |

The checked-in `baseURL` is only the local-development default. After the first
Pages deployment, set `HUGO_BASEURL` to the assigned `pages.dev` URL; replace it
with the final custom domain later. Internal navigation remains relative, so
preview deployments continue to work.

Enable Cloudflare Web Analytics from **Workers & Pages → this project → Metrics
→ Enable Web Analytics**. Pages injects the analytics beacon on the next
deployment; the site does not require a token or a checked-in script snippet.
