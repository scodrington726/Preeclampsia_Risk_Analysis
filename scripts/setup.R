# Preeclampsia Risk Analysis
## Load packages required for data analysis and visualization
library(tidyverse)
library(ggplot2)
library(dplyr)
library(readr)
library(tidyr)
library(stringr)
library(rpart)
install.packages("rpart.plot")
library(rpart.plot)

data <- read_csv("data/preeclampsia_africa_baseline_1000.csv", show_col_types = FALSE)
view(data)
## Data Cleaning and Preprocessing
# Check for missing values
missing_values <- colSums(is.na(data))
view(missing_values)
#Plot descriptive statistics for continuous variables
continuous_vars <- data %>% select_if(is.numeric)
continuous_summary <- continuous_vars %>% summarise_all(list(mean = mean, sd = sd, min = min, max = max, median = median), na.rm = TRUE)
view(continuous_summary)
