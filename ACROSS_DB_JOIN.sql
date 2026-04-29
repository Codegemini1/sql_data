-- CROSS DATABASE

USE store ;

SELECT * FROM order_items ; 

select * from sql_store.products sp
JOIN store.order_items so
ON sp.product_id = so.product_id ;

-- MULTIPLE JOINS 
USE sql_invoicing ;

SELECT * FROM clients c
JOIN invoices i
ON c.client_id = i.client_id
JOIN payments p 
ON c.client_id = p.client_id ;