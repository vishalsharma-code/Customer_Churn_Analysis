# Telco Customer Churn Analysis

## Project Overview
This project analyzes customer churn patterns for a telecommunications company. The analysis explores key factors influencing customer attrition, including contract types, service usage, tenure, and monthly charges to identify high-risk customer segments and churn trends.

## Dataset
- **File**: `Telco Customer Churn.csv`
- **Description**: Comprehensive customer data from a telco company including customer demographics, service usage, contract details, and churn status
- **Size**: 7,043 customer records with multiple features

## Key Metrics Analyzed
- Overall churn rate (percentage of customers who left)
- Churn by contract type
- Churn by internet service provider
- Correlation between tenure and churn
- Impact of monthly charges on customer retention
- Payment method influence on churn
- Customer segmentation (new vs. loyal customers)

## Project Files

### 1. `Telco_Customer_Churn_Analysis.ipynb`
Jupyter notebook containing exploratory data analysis (EDA) with:
- Data loading and initial exploration
- Data cleaning and preprocessing (handling missing values, type conversions)
- Descriptive statistics
- Churn rate calculations
- Analysis by contract type, internet service, and payment methods
- Customer segmentation analysis

### 2. `Telco_Customer_Churn.sql`
SQL queries for analyzing the dataset with key analyses:
- Total customer count
- Churn rate calculation
- Churn distribution (yes/no)
- Churn patterns by contract type
- Churn analysis by payment method and internet service
- High-risk customer identification

### 3. `Telco Customer Churn.csv`
Raw dataset containing customer information and churn status

## Key Findings (from Analysis)
- Churn rate analyzed across multiple dimensions
- Monthly charges significantly impact customer retention
- Tenure is a strong indicator of customer loyalty
- Contract type influences churn likelihood
- New customers (tenure < 12 months) have distinct churn patterns compared to loyal customers

## Tools & Technologies Used
- **Python**: Data analysis and manipulation (Pandas)
- **Jupyter Notebook**: Interactive analysis and documentation
- **SQL**: Database querying and analysis
- **CSV**: Data storage and exchange

## How to Use This Project

### Running the Analysis
1. Open `Telco_Customer_Churn_Analysis.ipynb` in Jupyter Notebook
2. Ensure `Telco Customer Churn.csv` is in the same directory
3. Run all cells to perform the analysis

### Using SQL Queries
1. Create a database named `Telco_Customer_Churn`
2. Load the CSV data into a table named `churn`
3. Execute queries from `Telco_Customer_Churn.sql` to generate insights

## Future Enhancements
- Develop predictive models to identify customers at risk of churning
- Create visualization dashboards for stakeholder communication
- Segment customers for targeted retention strategies
- Perform cohort analysis across time periods
- Build recommendation engine for retention campaigns

## Dependencies
- pandas,seaborn,matplot
- jupyter (for notebook)
- MySQL or similar database (for SQL analysis)

## Author
Data Analysis Project

---
*Last Updated: April 2026*
