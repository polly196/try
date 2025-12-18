sse <- function(model) {
  sum(residuals(model)^2)
}

pre <- function(compact, augmented) {
  sse_c <- sse(compact)
  sse_a <- sse(augmented)
  (sse_c - sse_a)/sse_c
}