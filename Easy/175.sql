-- LeetCode 175
-- Combine Two Tables
-- Topic: Left Join

SELECT 
p.lastName,
p.firstName,
city,
state

FROM Person p
LEFT JOIN Address a
ON p.personID = a.personID;