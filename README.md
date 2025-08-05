# air-pollution-project-
# Air Pollution in the U.S. (2000–2020)

This project focuses on visualizing trends in PM2.5 air pollution levels across the United States from 2000 to 2020. PM2.5 refers to fine particulate matter that poses significant health risks due to its ability to penetrate deep into the lungs and bloodstream.

---

## 📋 Project Overview

- **Objective:**  
  To explore and visualize changes in PM2.5 concentrations over two decades, highlighting broad trends in air quality.

- **Data Source:**  
  Data obtained from [Our World in Data](https://ourworldindata.org/outdoor-air-pollution).

- **Tools Used:**  
  R, tidyverse (ggplot2, dplyr, readr), RStudio.

---

## 🔎 What I Did

- Cleaned and prepared PM2.5 air pollution data focusing on relevant variables (`Year` and `PM2.5` concentration).  
- Created clear and informative visualizations to show trends over time.  
- Explored patterns in the data to provide insight into changes in air quality.

*Note: This project focuses on data visualization and exploratory insights rather than formal statistical analysis.*

---

## 📈 Key Insights

- Visualizations show a steady decline in PM2.5 levels in the U.S. from 2000 to 2020.  
- These trends suggest improvements in air quality, likely influenced by environmental policies and technological advancements.  
- Continued monitoring is essential to support public health efforts.

## Visualization

![PM2.5 Air Pollution Trends](outputs/pollution_plot.png)


## 🗂 Project Structure
air-pollution-project/
├── data/
│ └── air_pollution.csv # Raw data file (downloaded from Our World in Data)
├── code/
│ └── pollution_analysis.R # R script for data visualization and exploration
├── outputs/
│ └── pollution_plot.png # Generated plot image
└── README.md # Project overview and documentation
