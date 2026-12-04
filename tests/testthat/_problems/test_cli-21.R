# Extracted from test_cli.R:21

# test -------------------------------------------------------------------------
script_path <- normalizePath(
    testthat::test_path("../../myscript.R"),
    winslash = "/"
  )
args <- c(
    script_path,
    5,
    7
  )
output <- system2(
    "Rscript",
    args = args,
    stdout = TRUE,
    stderr = TRUE
  )
expect_match(output, 'Hello from R', all = FALSE)
