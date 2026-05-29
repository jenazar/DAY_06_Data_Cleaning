-- Delete the test/junk data row.
-- Result: Deleted test entry on database

DELETE FROM orders WHERE customer_name = 'test entry';

SELECT * FROM orders
WHERE customer_name = 'test entry';