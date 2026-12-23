USE marketing_campaign;

SELECT
    ROUND(AVG(Income), 2) AS Average_Income,
    MIN(Income) AS Minimum_Income,
    MAX(Income) AS Maximum_Income
FROM customers;

SELECT
    Education,
    COUNT(*) AS Total_Customers
FROM customers
GROUP BY Education
ORDER BY Total_Customers DESC;

SELECT
    Marital_Status,
    COUNT(*) AS Total_Customers
FROM customers
GROUP BY Marital_Status
ORDER BY Total_Customers DESC;