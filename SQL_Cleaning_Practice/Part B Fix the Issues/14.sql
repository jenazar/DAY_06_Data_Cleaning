-- Handle NULL emails: UPDATE them to 'not.provided@placeholder.com'.

-- Result: 3 rows returned. Updated NULL emails to 'not.provided@placeholder.com'

UPDATE orders SET email = 'not.provided@placeholder.com' 
WHERE email IS NULL;

SELECT * FROM orders email
WHERE email = 'not.provided@placeholder.com';