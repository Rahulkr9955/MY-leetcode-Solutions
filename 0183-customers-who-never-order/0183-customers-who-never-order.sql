# Write your MySQL query statement below
SELECT c.name as Customers
FROM CUSTOMERs c
LEFT JOIN orders o
on c.id = o.customerid
WHERE o.customerId is null