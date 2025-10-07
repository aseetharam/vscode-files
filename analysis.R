# Get the hostname of the machine this code is running on
hostname <- Sys.info()["nodename"]

print(paste("This R code is running on the node:", hostname))

# Create a simple plot
plot(1:10, main = paste("Plot generated on", hostname))
