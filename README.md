# Black Friday Sales Analytics: End-to-End Capstone Project

**Author:** Rishiraj Roy  
**Program:** Career 247 Data Analytics Capstone  

## 🎯 Project Objective
The goal of this project is to analyze a massive retail dataset consisting of 550,068 Black Friday transactions totaling over $5 billion in revenue. By examining customer demographics, regional performance, and product category affinities, this analysis provides actionable, data-driven recommendations to optimize marketing strategies, inventory allocation, and customer loyalty programs for future mega-events.

## 🛠️ Tech Stack & Tools
* **Python:** Data cleaning, Feature Engineering, Exploratory Data Analysis (EDA), and Statistical Hypothesis Testing (Pandas, Seaborn, Matplotlib, SciPy/Statsmodels).
* **SQL:** Relational data querying and extraction.
* **Tableau Desktop:** Interactive Business Intelligence (BI) dashboarding and data visualization.
* **Jupyter Notebook:** Interactive coding and documentation environment.

## 📂 Repository Contents
* `Balck_Friday.ipynb`: The core Python script containing all data cleaning, EDA, and statistical tests (T-tests, ANOVA).
* `Black_Friday.twbx`: The packaged Tableau workbook containing the interactive Executive Dashboard.
* `Cleaned_Black_Friday_Data.csv`: The clean dataset exported from Python, ready for BI ingestion.
* `SQLQuery1.sql` / `SQLQuery2.sql`: SQL scripts used for initial data exploration.
* `Executive Report.pdf`: The finalized 2-page business report featuring visual evidence and strategic recommendations.

## 📊 Top 5 Business Insights
1. **Male Customers Dominate Revenue (76.7%):** Male shoppers generated over $3.90 billion in sales, vastly outpacing female shoppers ($1.18 billion). Statistical testing confirms this disparity is highly significant.
2. **The 26-35 Age Demographic is the Primary Engine:** Across all regions, the 26-35 age bracket consistently drives the highest transaction volume and total revenue.
3. **Tier-2 Equivalents (City Category B) Outperform Metro Regions:** City Category B generated the highest total purchase value, outperforming both City A and City C.
4. **Product Concentration:** Product Category 1 ($1.9+ billion), Category 5 (~$900 million), and Category 8 (~$800 million) are the dominant revenue drivers.
5. **Low Secondary Category Penetration:** Massive missing values in secondary and tertiary product categories highlight a strong tendency for single-category purchases and missed cross-selling opportunities.

## 💡 Strategic Recommendations
* **Deploy Cross-Selling Bundles:** Pair high-traffic flagship categories with high-margin, slower-moving secondary products to increase average cart size.
* **Targeted Female-Centric Campaigns:** Allocate dedicated marketing spend to capture the severely underpenetrated female demographic.
* **Tier-2 Loyalty Programs:** Protect the core revenue foundation by introducing an exclusive post-Black Friday loyalty tier for the 26-35 age group in City Category B.
* **Audit Metro Marketing ROI:** Re-evaluate promotional spend and local competition in City Category A, which unexpectedly underperforms compared to Tier-2 counterparts.