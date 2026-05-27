# ballance/homebrew-tap

Homebrew tap for [Wigwag](https://wigwag.it). Install with:

```bash
brew install ballance/tap/wigwag
```

The formula in this repo is auto-updated by a workflow in
[wigwag/wigwag](https://github.com/ballance/wigwag) on every server release.
Pull requests opened by `wigwag-bot` should be reviewed for sanity and merged.

## Manual edits

Don't. They get overwritten on the next release.

If you need to ship a hotfix that the release workflow can't generate (e.g. a
formula bug, not a binary bug), edit `Formula/wigwag.rb` on a branch, open a PR,
and merge — the next release-driven PR will rebase cleanly because the file is
fully regenerated from scratch each time.
