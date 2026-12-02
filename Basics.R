barplot(height = c(10, 25, 15),
        names.arg = c("A", "B", "C"),
        xlab = "Group",
        ylab = "Value")
# <Barplots>
# height: data
# main: name of barcharts
# col: color of bars
# xlab: name of x-axis 
# ylab: name of y-axis
# name.args: name of each bar that represent row
# horiz: to make bars preview as horizental bars
# -----
# this type of visualization:
  # Calculate the height of bars for the attribute.
  # Comparing categories
  # Showing changes over time
  # Summarizing grouped data

#_______________________________________
# <Histogram>
hist(airquality$Wind,
     main = "Wind distribution",
     xlab = "Wind speed (mph)",
     ylab = "Frequency",
     col  = "skyblue")
# height: data
# main: name of Histogram
# col: color of bars
# xlab: name of x-axis 
# ylab: name of y-axis
# -----
# this type of visualization:
  # shows the distribution of continuous data
  # Detecting unusual patterns
  # bars are called bins 
  # every bin has a different cols. grouped with us to calc. frequency.
  # x-axis: data
  # y-axis: frequency
#_______________________________________
# <Boxplot>
boxplot(airquality$Wind,
        main = "Wind",
        ylab = "Wind speed (mph)",
        col  = "lightgreen")

boxplot(Wind ~ Month,
        data = airquality,
        main = "Wind by month",
        xlab = "Month",
        ylab = "Wind speed (mph)",
        col  = "skyblue",
        names = c("May", "June", "July", "August", "Sepetember")
)
# data: one col. or comparing two col. by using ~ 
# names: to name every Boxplot in case of comparing in different cols.

# this type of visualization:
  # shows:
    # Minimum
    # First quartile (Q1)
    # Median
    # Third quartile (Q3)
    # Maximum
    # Outliers
  # easy to detect the outlier
  # summary

# <Mean Vs. Median>
  # mean(this is avg) : affects by outliers
  # median : avg of the middle values don't affect by outliers>
