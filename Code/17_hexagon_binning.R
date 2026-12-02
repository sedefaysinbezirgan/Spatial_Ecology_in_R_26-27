#code for hexagon binning graphs

#packages 
#install.packages("hexbin") install the package from the CRAN (comprehensive R archive network)
install.packages("hexbin")

library(hexbin)
library(terra)
library(imageRy)

#importing data
im.list()

sentdol <- im.import("sentinel.dolomites")
n <- ncell(sentdoll) 
#989106 number of data for one layer
l <- nlyr(sentdol)
#4 layers

n * l
#amount of total data : 3956424

#common plot
plot(sentdol[[1]], sentdol[[2]])

