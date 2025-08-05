#load libraries 
library(tidyverse)

#Load dataset
data <- read_csv("data/air_pollution.csv")

#Peek at data
head(data)

#Clean + rename columns 
us_data <- data %>%
  select(Year, `PM2.5 air pollution (μg/m³)`) %>%
  rename(PM2_5 = `PM2.5 air pollution (μg/m³)`)

# Line plot: PM2.5 over time
ggplot(us_data, aes(x = Year, y = PM2_5)) +
  geom_line(color = "steelblue", linewidth= 1.2) +
  labs(
    title = "PM2.5 Air Pollution in the U.S. (2000–2020)",
    x = "Year",
    y = "PM2.5 (μg/m³)"
  ) +
  theme_minimal()

# Save plot to outputs folder
ggsave("outputs/pollution_plot.png", width = 7, height = 5)
