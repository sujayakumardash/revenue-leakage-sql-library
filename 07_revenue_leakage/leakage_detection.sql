/*
Business Problem:
Identify premium collection leakage.

Expected Outcome:
Policies where expected premium
exceeds actual premium.

Business Value:
Direct revenue recovery.

SQL Concepts:
LEFT JOIN
COALESCE
*/

SELECT
    s.policy_id,
    s.expected_amount,
    COALESCE(p.amount_received,0) AS actual_amount,
    s.expected_amount -
    COALESCE(p.amount_received,0) AS leakage
FROM premium_schedule s
LEFT JOIN premium_payments p
ON s.policy_id=p.policy_id
WHERE s.expected_amount >
      COALESCE(p.amount_received,0);
