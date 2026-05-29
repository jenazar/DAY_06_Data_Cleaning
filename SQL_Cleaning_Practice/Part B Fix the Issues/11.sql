-- Standardize all status values (e.g., 'completed' → 'Completed').

Update orders set status = 'Completed' where status = 'completed';
Update orders set status = 'Completed' where status = 'COMPLETED';

SELECT * FROM orders status
WHERE status = 'Completed';