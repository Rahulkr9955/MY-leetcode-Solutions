# Write your MySQL query statement below
select e.name
from employee e
join(
    SELECT managerId
    from Employee
    Group by managerId
    HAVING  COUNT(*)>= 5
    )
    temp on e.id = temp.managerId