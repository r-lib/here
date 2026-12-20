local_project()

test_that("dr_here() shows message", {
  expect_message(dr_here(), "starts at")
})

test_that("dr_here() returns its message invisibly", {
  local_project()

  for (show_reason in c(TRUE, FALSE)) {
    cnd <- NULL
    out <- withCallingHandlers(
      withVisible(dr_here(show_reason = show_reason)),
      message = function(m) {
        cnd <<- m
        invokeRestart("muffleMessage")
      }
    )

    expect_false(out$visible)
    expect_type(out$value, "character")
    expect_length(out$value, 1)
    expect_identical(paste0(out$value, "\n"), conditionMessage(cnd))
    expect_identical(out$value, format_dr_here(show_reason = show_reason))
  }
})

test_that("format_dr_here(show_reason = TRUE)", {
  dr <- format_dr_here(show_reason = TRUE)
  dr <- gsub(here(), "<project root>", dr, fixed = TRUE)
  dr <- gsub(getwd(), "<working directory>", dr, fixed = TRUE)
  expect_snapshot(writeLines(dr))
})

test_that("format_dr_here(show_reason = FALSE)", {
  dr <- format_dr_here(show_reason = FALSE)
  dr <- gsub(here(), "<project root>", dr, fixed = TRUE)
  expect_snapshot(writeLines(dr))
})

test_that("format_dr_here() without root", {
  local_here(tempdir())

  dr <- format_dr_here(show_reason = TRUE)
  dr <- gsub(here(), "<project root>", dr, fixed = TRUE)
  dr <- gsub(getwd(), "<working directory>", dr, fixed = TRUE)
  expect_snapshot(writeLines(dr))
})
