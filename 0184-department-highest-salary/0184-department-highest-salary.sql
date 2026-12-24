# Write your MySQL query statement below
SELECT d.name as Department, e.name as Employee, e.salary as Salary
from department d
JOIN employee e
ON e.departmentId = d.id
WHERE e.salary = (
    SELECT MAX(salary)
    FROM Employee
    WHERE departmentId = e.departmentId)
