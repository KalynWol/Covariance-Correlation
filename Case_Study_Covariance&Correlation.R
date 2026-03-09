#Loading the dataset
data(quakes)
head(quakes)
#make a scatterplot to veiw relationships 
plot(quakes$depth, quakes$mag,
     xlab = "Depth (km)",
     ylab = "Magnitude",
     main = "Earthquake Depth vs Magnitude")
#From the plot its hrad to tell the relationships 
#So we do a covariance check
cov(quakes$depth, quakes$mag)

#Lets do a correlation check
cor(quakes$depth, quakes$mag)
cor(quakes)
