# gpeacock.github.io

Personal site, built with [Zola](https://www.getzola.org) and the [tabi](https://github.com/welpo/tabi) theme. Pushing to `main` builds and deploys to GitHub Pages automatically.

## First-time setup

```sh
git clone --recurse-submodules https://github.com/gpeacock/gpeacock.github.io.git
brew install zola        # or see getzola.org/documentation/getting-started/installation
```

(If you already cloned without `--recurse-submodules`: `git submodule update --init`.)

## Writing

```sh
scripts/new-post.sh "Title of the piece"            # single file
scripts/new-post.sh "Title of the piece" --bundle   # folder, for posts with images
zola serve --drafts                                  # preview at http://127.0.0.1:1111, live reload
```

New posts start with `draft = true`. Delete that line when it's ready, commit, push.

`content/blog/writing-reference.md` is a draft cheat sheet of everything a post can do
(footnotes, code, images, callouts, diagrams, multi-part series). It's never published.

## Organising

- Everything goes in `content/blog/`, one stream, newest first.
- Use **tags** to separate threads, e.g. `software`, `history`, `industry`, `art`.
  Each tag gets its own page and its own feed (`/tags/history/atom.xml`), so a reader
  who only wants the tech pieces can subscribe to just those.
- For a multi-part piece, use a series (see the reference post).

## Layout

| Path | What |
|---|---|
| `config.toml` | Site settings: title, menu, colours (`skin`), socials |
| `content/_index.md` | Home page intro |
| `content/pages/about/index.md` | About page |
| `content/blog/` | Posts |
| `static/` | Files copied as-is (favicon, images used site-wide) |
| `themes/tabi/` | Theme (git submodule — don't edit; override by copying templates into `templates/`) |
