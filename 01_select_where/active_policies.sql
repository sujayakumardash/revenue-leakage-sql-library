/*
Business Problem:
Find all active insurance policies.

Expected Outcome:
List policies currently generating revenue.

Industry:
Insurance

Difficulty:
Beginner

SQL Concepts:
SELECT
WHERE

Business Impact:
Foundation for premium collection analysis.
*/

SELECT *
FROM policies
WHERE policy_status='ACTIVE';
