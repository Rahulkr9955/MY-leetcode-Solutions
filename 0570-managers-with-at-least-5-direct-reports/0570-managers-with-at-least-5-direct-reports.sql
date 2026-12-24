# Write your MySQL query statement below
SELECT m.name 
from employee m
JOIN employee e
on m.id = e.managerId
group by m.id, m.name
HAVING COUNT(m.id)>=5
