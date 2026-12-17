# Write your MySQL query statement below

SELECT v.customer_id, COUNT(v.visit_id) as count_no_trans
FROM visits v
LEFT JOIN transactions t
ON v.visit_id = t.visit_id
where t.transaction_id is null
group by customer_id;