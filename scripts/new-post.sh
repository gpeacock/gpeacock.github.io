#!/usr/bin/env bash
# Usage: scripts/new-post.sh "My Post Title" [--bundle]
#   Creates content/blog/<date>-<slug>.md as a draft.
#   --bundle makes a folder (content/blog/<slug>/index.md) so you can keep images next to the post.
set -euo pipefail
title="${1:?Usage: scripts/new-post.sh \"Post title\" [--bundle]}"
slug=$(printf '%s' "$title" | tr '[:upper:]' '[:lower:]' | sed -E 's/[^a-z0-9]+/-/g; s/^-+|-+$//g')
today=$(date +%F)
if [[ "${2:-}" == "--bundle" ]]; then
  file="content/blog/$slug/index.md"; mkdir -p "content/blog/$slug"
else
  file="content/blog/$slug.md"
fi
[[ -e "$file" ]] && { echo "$file already exists"; exit 1; }
cat > "$file" <<POST
+++
title = "$title"
date = $today
description = ""
draft = true          # delete this line (or set false) to publish

[taxonomies]
tags = []             # e.g. ["history", "software"] or ["art"]

[extra]
toc = false           # true adds a table of contents for long pieces
+++

Opening paragraph. The first paragraph (or everything above a <!-- more --> line) is used as the summary.

<!-- more -->

POST
echo "Created $file"
