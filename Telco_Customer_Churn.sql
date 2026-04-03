show databases;
CREATE database Telco_Customer_Churn;
show databases;
use Telco_Customer_Churn;

# --Telco_Customer_Churn
SELECT COUNT(*) AS total_customer
FROM churn;

# --Churn Rate (%)
SELECT AVG(churn)*100 AS churn_rate
FROM churn;

# --Churn vs Non-Churn Count
SELECT churn, count(*) as customer_count
FROM churn
GROUP BY churn;

# --Churn by Contract Type
SELECT Contract, AVG(churn)*100 AS churn_rate
FROM churn
GROUP BY Contract
ORDER BY churn_rate DESC;

# --Monthly Charges by Churn
SELECT churn, ROUND(AVG(MonthlyCharges),3) AS avg_monthly_charges
FROM churn
GROUP BY churn;

# --Tenure by Churn
SELECT churn, AVG(tenure) AS avg_tenure
FROM churn
GROUP BY churn;

# --Churn by Payment Method
SELECT PaymentMethod, AVG(churn) * 100 AS churn_rate
FROM churn
GROUP BY PaymentMethod
ORDER BY churn_rate DESC;

# --Churn by Internet Service
SELECT InternetService, AVG(churn)*100 AS churn_rate
FROM churn
GROUP BY InternetService
ORDER BY churn_rate DESC;

# --High-Risk Customers (Expensive + Churned)
SELECT COUNT(*) AS customerID FROM churn 
WHERE churn =1
AND MonthlyCharges >70;

# --Revenue Loss Due to Churn
SELECT SUM(MonthlyCharges) AS revenue_loss
FROM churn
WHERE churn=1;

# --Churn by Gender
SELECT gender, AVG(churn)*100 AS churn_rate
FROM churn
GROUP BY gender;