CREATE DATABASE amazon ;

USE amazon ;

CREATE TABLE customers(
customer_id INT PRIMARY KEY ,
customer_name VARCHAR(50),
city VARCHAR(20),
payment INT
) ;

INSERT INTO customers (customer_id, customer_name,city,payment)
VALUES
(1,'Rahul','Pune',5000),
(2,'Sham','Solapur',8000),
(3,'John','Mumbai',9000),
(4,'Rock','Delhi',12000) ;

CREATE TABLE orders (
order_id INT PRIMARY KEY,
customer_id INT,
order_amount DECIMAL(10,2),
FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

INSERT INTO orders(order_id,customer_id,order_amount) 
VALUES 
(1,1,1021),
(2,1,1231),
(3,2,4321) ;

-- ALTER 
SELECT * FROM customers ;

ALTER TABLE customers MODIFY COLUMN payment SMALLINT ;
ALTER TABLE customers MODIFY COLUMN city VARCHAR(10) ;


-- Remove columns 
ALTER TABLE customers DROP city