/*
Business Problem:
Map customers to policies.

SQL Concepts:
INNER JOIN
*/

SELECT
    c.customer_name,
    p.policy_id,
    p.policy_type
FROM customers c
JOIN policies p
ON c.customer_id=p.customer_id;
