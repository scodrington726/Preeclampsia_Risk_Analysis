# The examination of health risk factors for Black women with preeclampsia
## Project Overview

This project examines health characteristics and maternal outcomes among Black women with preeclampsia. Using R, the project explores maternal age, BMI, family history of preeclampsia, and associated maternal complications.

The goal is to develop an organized and reproducible data analysis workflow that supports research into maternal health disparities.

## Project Members
- Summer Codrington
- Elizabeth Adefisan

## Role Distribution
- Summer Codrington: Powerpoint creation (other than information related to decision tree), creation of BMI visualizations, conducted Family History analysis and BMI Analysis, results and AI usage write-up.
- Elizabeth Adefisan: Found original dataset, created severity and preeclampsia status visualization, created decision tree.
- Both: Poster creation

## Tools and Packages

- R
- RStudio
- tidyverse
- dplyr
- ggplot2
- renv
- Git and GitHub

## Project Structure

- `data/` — Original and processed datasets
- `scripts/` — R scripts for data preparation and analysis
- `figures/` — Generated visualizations
- `reports/` — Research findings and reproducible reports
- `renv.lock` — Project package dependencies and versions
- `README.md` — Project documentation and instructions

## Reproducibility

1. Clone the GitHub repository.
2. Open Preeclampsia_Risk_Analysis.Rproj in RStudio.
3. Restore the required R package dependencies using
   `renv::restore()`.
4. Obtain the dataset and place
   `preeclampsia_africa_baseline_1000.csv` in the data folder.
5. Open and knit the following R Markdown files:

   - `scripts/Preeclampsia.Rmd`
   - `scripts/BMI_Analysis.Rmd`
   - `scripts/Family_History_Analysis.Rmd`

6. Knit `report/Results.Rmd` to view the written results
   and supporting visualizations.

Generated BMI visualizations are saved in the figures
folder. Patient-level data is excluded from GitHub
through the .gitignore file.
## Data Access

Patient-level data will not be stored in the GitHub repository. Data access and import instructions will be documented once the dataset and its sharing requirements have been confirmed.

## Decision Tree

A decision tree was created to test the model accuracy at predicting a positive preeclampsia diagnosis. 4 criterion were used and then compared. The proportion of those tested positive were noted for each criteria 
## Project Status

The BMI and family history analyses have been completed.
Descriptive statistics, statistical comparisons,
visualizations, and written results are available
in the repository.
