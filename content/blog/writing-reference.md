+++
title = "Writing reference (draft, never published)"
date = 2026-12-20
description = "A cheat sheet of what you can do in a post. Only visible when previewing with drafts turned on."
draft = true

[taxonomies]
tags = ["meta"]

[extra]
toc = true
mermaid = true
+++

This page is a draft, so it never ships. Run `zola serve --drafts` to see it rendered and copy whatever you need.

<!-- more -->

## Text

Plain **bold**, *italic*, `inline code`, and [links](https://www.getzola.org). "Straight quotes" become curly, `--` becomes an en dash -- like that -- and `---` an em dash---like that.

> Block quotes work for pulling in a primary source or a line from an old manual.

Footnotes are good for historical asides.[^1]

[^1]: They collect at the bottom of the post, with a link back to where you were.

## Code

```rust
fn main() {
    println!("Syntax highlighting, with a copy button");
}
```

## Images

Put a post in its own folder (`scripts/new-post.sh "Title" --bundle`) and drop images beside `index.md`:

```markdown
![Alt text describing the image](photo.jpg)
```

For a wide image, or one that swaps in dark mode, tabi has shortcodes:

```
{{/* full_width_image(src="photo.jpg", alt="…") */}}
{{/* dual_theme_image(light_src="light.png", dark_src="dark.png", alt="…") */}}
```

## Side notes

{% aside() %}
An aside floats in the margin on wide screens -- handy for a date or a "by the way" that shouldn't interrupt the main text.
{% end %}

The aside above sits next to this paragraph.

## Callouts

{% admonition(type="note", title="Note") %}
Admonitions come in note, tip, info, warning and danger.
{% end %}

## Diagrams

Set `mermaid = true` under `[extra]` in the post's front matter, then:

{% mermaid() %}
flowchart LR
    Mainframe --> PC --> Web --> Mobile --> AI
{% end %}

## Multi-part series

For a long historical piece in several parts, make a folder like `content/blog/history-of-x/` with an `_index.md` containing:

```toml
+++
title = "A History of X"
template = "series.html"
sort_by = "slug"
transparent = true

[extra]
series = true
+++
```

Then put the parts in that folder (`part-1.md`, `part-2.md`, …). Each part gets series navigation, and the parts still show up in the main writing list.
