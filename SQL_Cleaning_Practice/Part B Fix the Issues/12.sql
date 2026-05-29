-- TRIM all customer_name values to remove leading/trailing spaces.

UPDATE orders SET customer_name = TRIM(customer_name);

SELECT * FROM orders
WHERE customer_name = 'John Doe';