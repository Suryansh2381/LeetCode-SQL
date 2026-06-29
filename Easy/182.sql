-- LeetCode 182
-- Combine Two Tables
-- Topic: GROUP BY

SELECT email as Email
FROM Person
GROUP BY email
HAVING COUNT(*) > 1;