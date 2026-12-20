# here

The goal of the here package is to enable easy file referencing in
[project-oriented workflows](https://rstats.wtf/projects.html). In
contrast to using [`setwd()`](https://rdrr.io/r/base/getwd.html), which
is fragile and dependent on the way you organize your files, here uses
the top-level directory of a project to easily build paths to files.

## Goals and non-goals

here aims to:

- Build paths from the top-level directory of your project, as a drop-in
  replacement for
  [`file.path()`](https://rdrr.io/r/base/file.path.html).
- Let each script or report declare its own location with
  [`i_am()`](https://here.r-lib.org/dev/reference/i_am.md), so that
  running it from outside the project fails with a descriptive message
  instead of reading the wrong file.
- Explain how it arrived at a project root, with
  [`dr_here()`](https://here.r-lib.org/dev/reference/dr_here.md).
- Stay a thin layer over rprojroot, its only dependency.

It is explicitly not trying to:

- Be used anywhere but in interactive work: use
  [`rprojroot::has_file()`](https://rprojroot.r-lib.org/reference/root_criterion.html)
  or the other functions in the rprojroot package for more control, or
  for package development.
- Offer a configurable root criterion: the interface is simple and
  restricted by design, and rprojroot is the more powerful alternative
  when that does not suit your workflow.
- Change the working directory:
  [`here()`](https://here.r-lib.org/dev/reference/here.md) returns
  absolute paths that remain correct even when the working directory
  moves.
- Make switching projects mid-session comfortable:
  [`i_am()`](https://here.r-lib.org/dev/reference/i_am.md) can be called
  again, but a fresh R session is the cleaner and safer way to move to
  another project.

## Installation

Install the released version of here from CRAN:

``` r

install.packages("here")
```

Or the development version from GitHub with:

``` r

# install.packages("pak")
pak::pak("r-lib/here")
```

## Usage

The here package creates paths relative to the top-level directory. The
package displays the top-level of the current project on load or any
time you call [`here()`](https://here.r-lib.org/dev/reference/here.md):

``` r

here::i_am("README.Rmd")
#> here() starts at /home/here
here()
#> [1] "/home/here"
```

You can build a path relative to the top-level directory in order to
read or write a file:

``` r

here("inst", "demo-project", "data", "penguins.csv")
#> [1] "/home/here/inst/demo-project/data/penguins.csv"
readr::write_csv(palmerpenguins::penguins, here("inst", "demo-project", "data", "penguins.csv"))
```

These relative paths work regardless of where the associated source file
lives inside your project, like analysis projects with data and reports
in different subdirectories. See the included [demo
project](https://github.com/r-lib/here/tree/main/inst/demo-project) for
an example.

![](https://raw.githubusercontent.com/allisonhorst/stats-illustrations/master/rstats-artwork/here.png)*Illustration
by [Allison Horst](https://github.com/allisonhorst)*
