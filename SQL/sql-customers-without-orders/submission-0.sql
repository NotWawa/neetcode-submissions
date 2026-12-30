-- Write your query below
Select c.name
From customers as c
Left Join orders as o on c.id = o.customer_id
Where o.customer_id is null

