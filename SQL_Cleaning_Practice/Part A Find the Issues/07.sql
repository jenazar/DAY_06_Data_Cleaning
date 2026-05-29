-- Find all rows where email IS NULL. How many are there?

-- Result: 1 row

Select count(*) from orders where email is NULL;