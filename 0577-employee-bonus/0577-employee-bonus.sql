# Write your MySQL query statement below
select e.name, b.bonus
from employee e
LEFT JOIN bonus b
ON e.empid = b.empid
where bonus < 1000 or bonus is null