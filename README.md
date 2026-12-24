![Bolt the bird!](./static/images/bolt-the-bird.webp)

## Featured tag covers

Edit `featured` in [data/tag_index.yaml](data/tag_index.yaml). By default,
each tag takes the newest article cover still available, in list order.
To pin a cover, add `cover` to that tag. For example, to pin Draft only:

```yaml
featured:
  - tag: arena
  - tag: limited
  - tag: draft
    cover: /posts/having-a-dwarven-good-time
  - tag: modern
```

Use the Hugo page path without a language prefix or filename. Hugo resolves
the page in each language and looks for `cover.webp`, `cover.jpg`,
`cover.jpeg` or `cover.png` in its bundle. Remove the `cover` line to
restore automatic selection.

Manual choices are reserved first. If two tags specify the same image, the
first keeps it. Missing pages, missing covers and conflicting choices fall
back to automatic selection. Hugo skips identical files across articles.
If no unique cover remains, the card displays text only. The date always
refers to the latest article with that tag, regardless of the image.

## Scryfall bulk data

Use `npm run serve` or `npm run build` to prepare the offline Scryfall index
automatically (Python 3.9+ required). Run `npm run prepare:scryfall` before
calling Hugo directly. The shared sibling checkout of `hugo-mtg-shortcodes`
provides the preparation script. The generated JSON is ignored by Git.

The snapshot is cached locally for 24 hours; Actions restores and saves its own
repository cache before building. If Scryfall is unavailable, an existing valid
snapshot is reused with a warning. Without one, preparation fails. Hugo makes
no individual card API requests. To force a refresh, run
`npm run prepare:scryfall -- --refresh`. See the shortcode module README for
lookup rules and cache configuration.
