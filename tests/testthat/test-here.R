local_project()

test_that("here() finds files", {
  expect_true(file.exists(here("analysis/report.Rmd")))
})

test_that("local_here() restores the project root", {
  skip_if_not_installed("withr")

  old_root <- .root_env$root
  path <- withr::local_tempdir()

  local({
    local_here(path)
    expect_equal(normalizePath(here()), normalizePath(path))
  })

  expect_type(.root_env$root, "list")
  expect_identical(.root_env$root, old_root)
  expect_equal(here(), old_root$f())
})
