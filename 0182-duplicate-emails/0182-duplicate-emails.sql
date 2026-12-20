# Write your MySQL query statement below
SELECT DISTINCT
    p.email as EMAIL
FROM person p
JOIN person q
ON p.email = q.email
AND p.id != q.id