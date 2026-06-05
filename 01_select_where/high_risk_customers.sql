/*
Business Problem:
Identify high-risk customers.

Expected Outcome:
List customers requiring attention.

SQL Concepts:
SELECT
WHERE
*/

SELECT *
FROM customers
WHERE risk_segment='High';
