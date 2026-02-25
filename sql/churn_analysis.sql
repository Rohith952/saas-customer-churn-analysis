USE churn_project;
SHOW TABLES;

select count(*) from customer_churn;

/*selecting the total number of customers*/
select count(*) as total_customers from customer_churn; 

/*checking churn count and churn rate*/
SELECT 
    COUNT(*) AS total_customers,
    SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) AS churned_customers,
    ROUND(
        SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) * 100.0 / COUNT(*),
        2
    ) AS churn_rate_percent
FROM customer_churn;
/*churn by contract type*/
SELECT 
    Contract,
    COUNT(*) AS total_customers,
    SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) AS churned
FROM customer_churn
GROUP BY Contract
ORDER BY churned DESC;

/*churn by internet service*/
SELECT 
    InternetService,
    COUNT(*) AS total_customers,
    SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) AS churned
FROM customer_churn
GROUP BY InternetService;

/*loyal customer count*/
SELECT COUNT(*) AS loyal_customers
FROM customer_churn
WHERE tenure > 50 AND Churn = 'No';
