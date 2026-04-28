-- inner join

SELECT * FROM orders
JOIN customers
ON orders.customer_id =
customers.customer_id ;

SELECT order_id, first_name FROM orders
JOIN customers
ON orders.customer_id =
customers.customer_id ;

SELECT customers.customer_id,first_name FROM orders
JOIN customers
ON orders.customer_id =
customers.customer_id ;

SELECT * FROM orders o 
JOIN customers c 
ON o.customer_id =
c.customer_id