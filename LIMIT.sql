-- LIMIT
USE store;
SELECT * FROM customers;

SELECT * FROM customers
LIMIT 3 ;

SELECT * FROM customers
LIMIT 4,3 ;

SELECT * FROM customers
ORDER BY points ;

SELECT * FROM customers
ORDER BY points DESC ;

SELECT * FROM customers
ORDER BY points DESC
LIMIT 3