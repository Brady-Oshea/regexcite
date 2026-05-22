#' Split a string on commas
#'
#' @param x A character string.
#' @return A character vector split on commas.
#' @export
str_split_comma <- function(x) {
  strsplit(x, split = ",")[[1]]
}

#' Split a string and convert to numeric
#'
#' @param x A character string.
#' @param pattern A character string to split on.
#' @return A numeric vector.
#' @export
str_split_nums <- function(x, pattern) {
  as.numeric(strsplit(x, split = pattern)[[1]])
}
