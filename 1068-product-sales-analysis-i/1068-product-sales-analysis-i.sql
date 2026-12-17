# Write your MySQL query statement below
SELECT P.product_name, s.year, s.price
FROM sales s
join product p
on s.product_id = p.product_id