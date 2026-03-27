#' Submit a GSoC Proposal
#'
#' Attempts to submit a GSoC proposal and checks whether the submission is done within the deadline.
#' The deadline for the \Sexpr[stage=install, results=text]{format(prop:::.global_env$gsoc_deadline, "\%Y")} programme is \Sexpr[stage=install, results=text]{format(prop:::.global_env$gsoc_deadline, "\%d \%B \%Y")}.
#'
#' @return `TRUE` if the proposal is submitted on or before the deadline
#'   (\Sexpr[stage=install, results=text]{format(prop:::.global_env$gsoc_deadline, "\%d \%B \%Y")}), `FALSE` if the deadline has passed.
#'
#'   \Sexpr[stage=render,results=text]{
#'     deadline <- prop:::.global_env$gsoc_deadline
#'     diff     <- as.integer(deadline - Sys.Date())
#'     if (diff > 1) {
#'       paste("The deadline is in", diff, "days.")
#'     } else if (diff == 0) {
#'       "Today is the last day to submit!"
#'     } else {
#'       paste("The deadline has passed", abs(diff), "day(s) ago. Try next year!")
#'     }
#'   }
#'
#' @examples
#' submit_proposal()
#'
#' @export

submit_proposal <- function() {
  deadline <- .global_env$gsoc_deadline
  print(Sys.Date() <= deadline)
}

submit_proposal()
