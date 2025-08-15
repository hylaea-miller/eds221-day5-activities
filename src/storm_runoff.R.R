predict_runoff <- function(R, A) {
  volume <- 3630 * R * A
  return(volume)
}


storm_runoff <- predict_runoff(12, 25)
storm_runoff

library(roxygen2)
