# Code to develop bivariate mapping 
library(terra)

# Import the set
sent <- im.import("sentinel.png")

# Bivariate mapping 
im.bivariate(sent[[1]], sent[[2]], xlab="NIR", ylab="red")

# Pairs with bivariate maps 
# caution: slow function
im.pairs(sent)
