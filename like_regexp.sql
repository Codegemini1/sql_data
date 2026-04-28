-- LIKE SIMILAR DATA FIND
USE store ;
SELECT * FROM customers ;

SELECT * FROM customers
WHERE first_name LIKE 'b%' ;

SELECT * FROM customers
WHERE last_name LIKE 'b%' ;

-- end with
SELECT * FROM customers
WHERE last_name LIKE '%y' ;

-- b anywhere 
SELECT * FROM customers
WHERE last_name LIKE '%b%' ;

-- at spacefic index
SELECT * FROM customers
WHERE last_name LIKE 'b____y' ;

SELECT * FROM customers
WHERE last_name LIKE '_____y' ;

-- REGEX

-- last_name contain 'field'

SELECT * FROM customers
WHERE last_name REGEXP 'field' ;

-- start with rose
SELECT * FROM customers
WHERE last_name REGEXP '^rose' ;

-- end with
SELECT * FROM customers
WHERE last_name REGEXP 'ey$' ;

-- last_name contain ge,ie,ce
SELECT * FROM customers
WHERE last_name REGEXP '[gic]e' ;

-- last_name ef,em,eq
SELECT * FROM customers
WHERE last_name REGEXP 'e[yqi]' ;

-- last_name contain a-h all char
SELECT * FROM customers
WHERE last_name REGEXP '[a-h]e'