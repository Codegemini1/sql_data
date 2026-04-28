SHOW DATABASES ;
USE store ;
SHOW TABLES ;

SELECT * FROM customers ;

SELECT first_name, phone FROM customers ;

SELECT state,city,points, points + 100 
FROM customers ;

USE sql_hr ;

SHOW TABLES ;

SELECT * FROM offices ;

SELECT * FROM employees ;

SELECT salary, office_id, salary + office_id 
FROM employees