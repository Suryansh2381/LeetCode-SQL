-- LeetCode 181
-- Employees Earning More Than Their Managers
-- Topic: Self Join

SELECT e1.name AS Employee     
FROM Employee e1
JOIN Employee e2
ON e1.managerID = e2.id
WHERE e1.salary > e2.salary;