<!-- NEWS.md is maintained by https://fledge.cynkra.com, contributors should not edit this file -->

# here 1.0.2.9026 (2026-12-08)

## Features

### ci

- Delete a PR's head branch once the PR is closed (https://github.com/cynkra/cynkratemplate/issues/169).

  From https://github.com/cynkra/cynkratemplate/commit/70dc358d85e0353c36d4b9c1eb74d76a9bb1622f.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/df03a0d50348886add2de6c228eab20bc882f659

### ci

- Build the source tarball once per check run, check that file, and upload it (https://github.com/cynkra/cynkratemplate/issues/162).

  From https://github.com/cynkra/cynkratemplate/commit/68604c08be50ce55d9323a04535c58e20ce48e2f.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/349e7271c3e1065a9f832a93af3f5a0ca8d47629

### ci

- Render the README by default, with `false` to opt out (https://github.com/cynkra/cynkratemplate/issues/153).

  From https://github.com/cynkra/cynkratemplate/commit/c2f5a4897aefe3c549aa0339dd8f2e6eb264c164.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/9fa5e0400e1f0ff36a2474e7c273a95b2d34201d

## Chore

- Declare every vignette builder in DESCRIPTION.

  - chore: Tidy DESCRIPTION with usethis::use_tidy_description()

  Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd66LQMzkECnwuMqg3X

  - chore: Declare every vignette builder in DESCRIPTION

  Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd66LQMzkECnwuMqg3X

- Tidy DESCRIPTION with usethis::use_tidy_description().

  Claude-Session: https://claude.ai/code/session_01Hr1rd66LQMzkECnwuMqg3X

  Staged-in: https://github.com/krlmlr/here/pull/12

## Continuous integration

- Accept snapshots even when the package masks base functions (https://github.com/cynkra/cynkratemplate/issues/174).

  From https://github.com/cynkra/cynkratemplate/commit/20697980d741596fe7d02d1baf9563dc96f85130.

  Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/9f71a1ddac07a921ce89c2cbfc9f63e69cbb1cc4

- Remove reverse dependencies recursively before checking (https://github.com/cynkra/cynkratemplate/issues/173).

  From https://github.com/cynkra/cynkratemplate/commit/a97b3a52619ab1f64149ec33eb4b11ec282526e5.

  Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/2e412e9178cd8bed3cd9d7b303eab52dfcae7144

- Move the common actions to their latest major versions (https://github.com/cynkra/cynkratemplate/issues/171).

  From https://github.com/cynkra/cynkratemplate/commit/57432b7ee34e2950bae656e165b26b96236a200d.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/6e5c511f5ec199d95af75df7a43240bfe862953d

- Call the shared tarball actions at `@main` (https://github.com/cynkra/cynkratemplate/issues/167).

  From https://github.com/cynkra/cynkratemplate/commit/c476eb732f3b9d2dc386cacff76aecd055c6ecef.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/e963d41b4f2a4a7913ca9536a91106d8b0d930e9

- Skip checks for documentation-only pull requests (https://github.com/cynkra/cynkratemplate/issues/101).

  From https://github.com/cynkra/cynkratemplate/commit/f9a6eea8eda08c44621cd2df1ebd90f5a69cd1c8.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/a5f7517ab52bdc7d2d1f54016c62878d3721fdf2

- Check pull requests against release branches (https://github.com/cynkra/cynkratemplate/issues/163).

  From https://github.com/cynkra/cynkratemplate/commit/f158c527768fd1218518def0d550c926d924eff4.

  Co-Authored-By: Claude Sonnet 5.5 <noreply@anthropic.com>
  Claude-Session: https://claude.ai/code/session_01Hr1rd3asJu3Hf5g1358trq
  Staged-in: https://github.com/krlmlr/here/commit/c71fe292bdb3474686311f6510559806d0d41976


# here 1.0.2.9025 (2026-12-03)

## Chore

- Auto-update from GitHub Actions (#210).


# here 1.0.2.9024 (2026-10-11)

## Chore

- Auto-update from GitHub Actions (#208).


# here 1.0.2.9023 (2026-09-29)

## Chore

- Auto-update from GitHub Actions (#207).

## Continuous integration

- Add xml2 for covr, print testthat results (#118).

- Run coverage checks after pkgdown push.


# here 1.0.2.9022 (2026-09-26)

## Chore

- Auto-update from GitHub Actions (#145).

- Update `@rstudio.com` author email to `@posit.co` (#191).

## Documentation

- Break lines at meaning boundaries (#199).

- Drop the branch from the coverage badge (#198).

- Harmonize README and pkgdown front page rendering (#193).

- Add a `pak::pak()` development install to the README (#190).

## Testing

- Snapshot updates for R-CMD-check-dev ({"package":"testthat"}) (#141).

- Snapshot updates for rcc-full ({"os":"macos-latest","r":"4.5"}) (#139).

## fledge

- CRAN release v1.0.2 (#149).

- Bump version to 1.0.1.9035 (#146).

- Bump version to 1.0.1.9034 (#144).

- Bump version to 1.0.2.9000 (#150).


# here 1.0.2.9021 (2026-09-13)

## Chore

- Remove Copilot setup steps.

## Continuous integration

- Always use `_R_CHECK_FORCE_SUGGESTS_=false` (#121).

- Correct installation of xml2 (#120).

- Explain (#119).

- Fix (#117).

- Avoid failure in fledge workflow if no changes (#114).


# here 1.0.2.9020 (2026-09-13)

## Features

### ci

- Align the `revdep2`, `revdep4` and `revdepx` subsystems with `rigraph`.

## Continuous integration

- Survive an archived CRAN package, cache revdep compiles (@krlmlr, #189).

- Latest changes (#111).


# here 1.0.2.9019 (2026-09-05)

## Bug fixes

### ci

- Backport kit fixes from `rigraph`, `duckdb-r` and `dm`.


# here 1.0.2.9018 (2026-08-08)

## Continuous integration

- Wrap the commit status update into an action.

- Route ccache through one-word compiler wrappers on Unix.

- Name every step and restore the log entry `setup-pandoc` swallows.


# here 1.0.2.9017 (2026-08-06)

## Continuous integration

- Add sharded `revdep2` workflow.

## Uncategorized

- Ci: Harden `workflow_run` workflows against untrusted pull requests (#106).

- Ci: Pin third-party actions to commits and let Renovate keep them pinned (#105).


# here 1.0.2.9016 (2026-08-05)

## Chore

- Auto-update from GitHub Actions (#184).

## Continuous integration

- Remove unused pr-commands workflow.

## Uncategorized

- Ci: Pass workflow context through the environment, not into script text (#102).


# here 1.0.2.9015 (2026-07-28)

- Ci: Apply matrix `env` vars in the workflow, not in custom actions (#95).

- Ci: Link the responsible workflow run in snapshot update PRs (#96).


# here 1.0.2.9014 (2026-07-25)

## Continuous integration

- Lock down `format-suggest` egress (audit → block).


# here 1.0.2.9013 (2026-07-24)

## Bug fixes

### ci

- Emit empty package matrix when there are no (rev)deps.

## Uncategorized

- Ci: Harden `format-suggest` against `pull_request_target` pwn requests (#93).


# here 1.0.2.9012 (2026-07-22)

## Continuous integration

- Run on Ubuntu 26.04.

- Align workflows with template.


# here 1.0.2.9011 (2026-05-24)

## Continuous integration

- Update ccache-action reference.

- Bump action version.


# here 1.0.2.9010 (2026-05-16)

- Ci: Unify fledge.yaml across cynkratemplate and fledge (#86).


# here 1.0.2.9009 (2026-05-13)

## Chore

- Add ccache to `.gitignore` and `.Rbuildignore`.

## Continuous integration

- Create snapshot update PR against correct branch.

- Add reference to `/apply-patch` workflow in commit message.

- Clarify rationale for not deploying on schedule.

- Only run fledge on pushes to main.

- Tweak fledge workflow and ccache action.


# here 1.0.2.9008 (2026-05-06)

## Continuous integration

- Cosmetics.

- Bump action versions.

- Install clang-format-21.

- Align fledge workflow.

- Harmonize.


# here 1.0.2.9007 (2026-05-04)

## Chore

- Auto-update from GitHub Actions (#170).


# here 1.0.2.9006 (2026-03-12)

## Features

- New `use_criteria()` function to customize root-finding criteria, e.g. to exclude Quarto project detection (#136).
- New `default_criteria()` function to retrieve the default criterion names.
- New `"here.criteria"` option to configure root-finding criteria before package load.

## Chore

- Auto-update from GitHub Actions (#167).


# here 1.0.2.9005 (2026-01-14)

## Continuous integration

- Fix comment (#165).

- Tweaks (#164).

- Test all R versions on branches that start with cran- (#163).


# here 1.0.2.9004 (2025-11-17)

## Continuous integration

- Install binaries from r-universe for dev workflow (#161).


# here 1.0.2.9003 (2025-11-12)

## Continuous integration

- Fix reviewdog and add commenting workflow (#158).


# here 1.0.2.9002 (2025-11-10)

## Continuous integration

- Use workflows for fledge (#156).


# here 1.0.2.9001 (2025-11-08)

## Continuous integration

- Sync (#154).


# here 1.0.2.9000 (2025-09-15)

## fledge

- CRAN release v1.0.2 (#149).


# here 1.0.2 (2025-09-14)

## Features

- Discover VS Code, Quarto and renv projects (#128, #130).

## Chore

- Change maintainer e-mail.

## Documentation

- Fix link to "What they forgot" chapter (@Masterxilo, #101).

- Fixed "heuristics" typo (@t-gummer, #91).


# here 1.0.1 (2020-12-13)

- Adapt to testthat 3.0.1.


# here 1.0.0 (2020-11-15)

## Features

- New `here::i_am()` offers a new recommended way to declare the project root. Instead of relying on special files or directories that indicate the project root, each script and report now can declare its own location relative to the project root (#27).
- `dr_here()` shows the initial and current working directory (#18, #55).

## Documentation

- Improve readme and add "Getting started" vignette (#44, @sharlagelfand). Extend "Getting started" vignette with a detailed description of the behavior and use cases (#55).
- Update `?here` to address conflict with `lubridate::here()` (#37, @nzgwynn).
- New "rmarkdown" vignette (#55).
- `set_here()` is superseded in favor of `here::i_am()` (#61).
- More explicit documentation for the `...` argument to `here()` (#7).

## Internal

- Add testthat tests (#57).
- Use GitHub Actions for checks (#52).
- Requires rprojroot >= 2.0.1.
- Re-license as MIT (#50).
- Added Jennifer Bryan as contributor (#32).


# here 0.1 (2017-01-25)

Initial CRAN release.

- Main function `here()`
    - Uses a fixed root that contains a `.here` file or can be either an RStudio project, an R package, a `remake` project, a Projectile project, or a VCS repository.
    - The root is established at package loading time, and shown with a message.
    - The current working directory is used as a fallback.
- The `set_here()` function creates a `.here` file so that a directory is recognized as root by `here()`.
- The `dr_here()` function explains the reasoning of `here()` for the current session.
