-- Use SELECT DISTINCT category to find all unique category values. 
-- Which ones are inconsistent?

-- Result: 8 rows were returned. But electronics and storage categories
-- are not yet in proper case.

Select distinct category 
FROM orders;