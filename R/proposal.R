#' Submit a GSoC Proposal
#'
#' Attempts to submit a GSoC proposal and checks whether the submission is done within the deadline.
#' The deadline for the submission is 31 March 2026.
#'
#' @return `TRUE` if the proposal is submitted on or before the deadline
#'   (31 March 2026), `FALSE` if the deadline has passed.
#'
#' @examples
#' submit_proposal()
#'
#' @export

submit_proposal <- function() {
  deadline <- .gsoc_deadline
  print(Sys.Date() <= deadline)
}

submit_proposal()
