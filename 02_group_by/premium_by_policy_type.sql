/*
Business Problem:
Find which products generate revenue.

SQL Concepts:
GROUP BY
SUM
*/

SELECT
    policy_type,
    SUM(premium_amount) AS total_premium
FROM policies
GROUP BY policy_type;


