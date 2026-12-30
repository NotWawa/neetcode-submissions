-- Write your query below
Select customer_id, customer_name
From customers as c
WHERE customer_id IN (SELECT customer_id FROM orders WHERE product_name = 'A')
And customer_id in (SELECT customer_id FROM orders WHERE product_name = 'B')
ANd customer_id NOT In(SELECT customer_id FROM orders WHERE product_name = 'C')
order by customer_name