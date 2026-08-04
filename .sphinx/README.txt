Sphinx for local test only, to help debug .md->.html issues.

AI: 

Sphinx **does not natively show raw folder paths / `.md` filenames** in a toctree. By default it shows the **first H1 / document title** of each file. To get “folder + filename” style labels you have to either (a) set those titles explicitly, or (b) stop using a toctree and generate the listing yourself.

## Why you see headers, not filenames
In `index.rst`:

```rst
.. toctree::
   :maxdepth: 1

   guide/intro
   api/reference.md
```

Sphinx resolves `guide/intro` to `guide/intro.md` (or `.rst`), reads that file, and uses its **first heading** as the link text.

`:titlesonly:` only stops it from expanding sub-headings — it still uses the H1, not the filename.

With `:glob:` you can auto-include files, but you **cannot override titles per glob match** — Sphinx still pulls the H1.

## Option A: Explicit titles (closest to “show folder/file”)
Write the label you want before the doc path:

```rst
.. toctree::
   :maxdepth: 1

   guide/intro.md  guide/intro
   api/reference.md  api/reference
```

Wait — correct syntax is:

```rst
.. toctree::
   :maxdepth: 1

   guide/intro  guide/intro
   api/reference  api/reference
```

Actually the explicit-title form is:

```rst
.. toctree::

   guide/intro  Guide Intro
   api/reference  API Reference
```

No — the real reST form is:

```rst
.. toctree::

   Guide Intro <guide/intro>
   API Reference <api/reference>
```

That renders `Guide Intro` and `API Reference` as labels, linking to the files. So if you want the label to literally be the path/filename, do:

```rst
.. toctree::

   guide/intro.md <guide/intro>
   api/reference.md <api/reference>
```

Now the homepage shows:
- `guide/intro.md`
- `api/reference.md`

…instead of the H1s inside those files.

Downside: with `:glob:` you can’t do this automatically — you must list every file.

## Option B: MyST Markdown `toclist` (if index is `.md`)
If your homepage is `index.md` with MyST:

```md
+ guide/intro.md
+ api/reference.md
```

Enable in `conf.py`:

```py
extensions = ["myst_parser"]
myst_enable_extensions = ["toclist"]
```

The link text (`guide/intro.md`) becomes the toctree entry text.

Still manual per file, but Markdown-native.

## Option C: Don’t use toctree — render a file listing
If you truly want “show folder names and `.md` filenames, not headers,” a toctree is the wrong tool. Instead:

- Use a small Sphinx extension / script to walk the source dir and emit a bulleted list of `path/filename.md` links.
- Or just write Markdown/reST links manually:

```md
- guide/intro.md
- api/reference.md
```

This skips the “document title” concept entirely. You lose automatic prev/next and sidebar hierarchy unless you also keep a hidden `toctree` for Sphinx’s document graph.

## Option D: Make the filename the title inside each `.md`
In each Markdown file, set the H1 (or front matter) to the filename:

```md
---
title: guide/intro.md
---

# guide/intro.md
```

Then a normal `:glob:` toctree shows the filename because the H1 *is* the filename. Hacky, but zero per-entry overrides.

## What people usually actually want
A homepage that looks like:

```
guide/
  intro.md
  install.md
api/
  reference.md
```

Sphinx toctree can’t emit that tree with folder groupings automatically. The common pattern is:

- `index.rst` with `:glob:` and `:titlesonly:` for flat title list, OR
- one `index.md` per folder with its own toctree, and the root toctree lists the folder indexes (titled `guide/`, `api/`), OR
- a custom directive that builds the “filesystem view” you described.

If you want, paste your current `index.rst` + folder layout and I’ll rewrite it to show exact `guide/intro.md`-style entries with the least manual upkeep.