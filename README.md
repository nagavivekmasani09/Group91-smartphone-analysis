# Group 91 – Smartphone Data Analysis

### Team Research and Development Project (7COM1079)
**University of Hertfordshire**

**Dataset:** ds092 – Smartphone Models Dataset
 Dataset

- **Dataset ID:** ds147 – Smartphone Models Dataset
- **Source:** Kaggle
- **Publisher:** Abdurrahman22224
- **Dataset link:** https://www.kaggle.com/datasets/abdurrahman22224/smartphone-new-data
- **Data file used:** `smartphone_cleaned_v5.csv`
- **Number of records:** 980
- **Number of columns:** 25

The dataset contains smartphone specifications, features, prices and user ratings. It is used to explore smartphone characteristics and investigate whether 5G support is associated with differences in user ratings.

**Main variables used in our analysis:**

- `has_5g` – indicates whether a smartphone supports 5G.
- `rating` – represents the smartphone's user rating.

The dataset was cleaned and prepared before conducting statistical analysis and visualisation in R. There are 101 missing values in the `rating` column, which are excluded from the rating comparison.

**Analysis methodology:**

- **Independent variable:** `has_5g` (5G and non-5G).
- **Dependent variable:** `rating`.
- **Statistical test:** Welch's independent two-sample t-test.
- **Visualisations:** Boxplot and histogram.

The analysis investigates whether smartphones with 5G support have significantly different user ratings compared with smartphones without 5G support.


## Research question

Is there a difference in the mean rating of smartphones depending on whether they have 5G connectivity (Yes or No)?

- **Dependent variable:** `rating` (numerical smartphone rating)
- **Independent variable:** `has_5g` (Yes/No)
- **Test:** Welch's independent two-sample t-test.

The research question investigates whether smartphones with 5G connectivity receive significantly different average ratings compared with smartphones without 5G connectivity.

The analysis uses the ds092 Smartphone Models Dataset, containing 980 smartphone records from 46 different brands. Records with missing rating values are excluded before conducting the statistical analysis.

The research question focuses on the relationship between 5G connectivity and average smartphone ratings.

## Requirements

- R (RStudio recommended)
- tidyverse package

Install the tidyverse package in R using:

```r
install.packages("tidyverse")
```

Load the package before running the analysis:

```r
library(tidyverse)
```

## How to run

1. Clone or download the Group 91 GitHub repository.
2. Open the downloaded project folder in RStudio.
3. Install the tidyverse package if needed:

   `install.packages("tidyverse")`

4. Open `Code.R` in RStudio.
5. Make sure `smartphone_cleaned_v5 2.csv` is in the same folder as `Code.R`.
6. Click **Source** to run the analysis.
7. The boxplot, histogram and Welch's independent two-sample t-test results are generated.

## Files

- `Code.R` – main R script: loads the dataset, selects the 5G connectivity and rating variables, removes missing values, creates visualisations and performs Welch's independent two-sample t-test.
- `smartphone_cleaned_v5 2.csv` – cleaned Smartphone Models Dataset (ds092) from Kaggle.
- `boxplot.png` – boxplot comparing ratings of 5G and non-5G smartphones.
- `Histogram.png` – histogram showing the distribution of smartphone ratings.
- `README.md` – project overview, research question, dataset information, methodology and instructions for running the analysis.




  ## Team members

1. Nervigna Kukkamudi – 25026143
2. Purna Tellagorla – 24164516
3. Rakesh Pidaparthi – 24167500
4. Pavan Kumar Lagadapati – 25050197
5. Masani Naga Vivek – 25051040


GitHub Repository

https://github.com/nagavivekmasani09/Group91-smartphone-analysis
