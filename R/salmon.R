
#' Find area of salmon
#'
#' @param fish species of fish
#' @param length length of salmon
#' @param width width of salmon
#'
#' @returns fish area
#' @export
#'
#' @examples


salmon <- function(fish, length, width) {
  if (fish == "Salmon") {
    fish_area <- length * width
    return(fish_area)
  } else {
    print("not a salmon")
  }
}
