-- Write your query below
Select employee_id,
Case 
    When employee_id %2 !=0 AND name Not Like 'M%' THEN salary
Else 0
End As bonus
From employees
Order BY employee_id
