# README.Rmd and the package help page each list every tutorial by slug. A
# tutorial added, removed or renamed must show up in both.
tutorial_slugs <- function() {
  dir <- testthat::test_path("..", "..", "inst", "tutorials")
  basename(list.dirs(dir, recursive = FALSE))
}

test_that("README.Rmd lists every tutorial, and only real ones", {
  readme <- testthat::test_path("..", "..", "README.Rmd")
  testthat::skip_if_not(file.exists(readme)) # not shipped in the built package
  text <- paste(readLines(readme, warn = FALSE), collapse = "\n")
  listed <- regmatches(text, gregexpr('(?<=\\(")[a-z0-9-]+(?="\\)\\.)', text, perl = TRUE))[[1]]
  expect_setequal(listed, tutorial_slugs())
})

test_that("the package help page lists every tutorial, and only real ones", {
  src <- testthat::test_path("..", "..", "R", "techne.tutorials-package.R")
  testthat::skip_if_not(file.exists(src))
  text <- paste(readLines(src, warn = FALSE), collapse = "\n")
  listed <- regmatches(text, gregexpr("(?<=\\} \\()[a-z0-9-]+(?=\\):)", text, perl = TRUE))[[1]]
  expect_setequal(listed, tutorial_slugs())
})
