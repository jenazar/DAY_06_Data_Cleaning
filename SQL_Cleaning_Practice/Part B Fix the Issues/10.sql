-- Standardize all category values (e.g., 'accessories' → 'Accessories').

update orders set category = 'Accessories' where category = 'accessories';
update orders set category = 'Accessories' where category = 'ACCESSORIES';
update orders set category = 'Electronics' where category = 'electronics';
update orders set category = 'Storage' where category = 'storage';

SELECT * FROM orders 
WHERE category = 'Accessories' 
    AND category = 'Electronics' 
    AND category = 'Storage';