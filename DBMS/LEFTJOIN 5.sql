CREATE DATABASE Q5;
USE Q5;

CREATE TABLE customer (
    id INT,
    name VARCHAR(10)
);

INSERT INTO customer VALUES 
(1, 'Ravi'),
(2, 'Amit'),
(3, 'Neha');

SELECT * FROM customer;

CREATE TABLE account (
    acc_id INT,
    customer_id INT
);

INSERT INTO account VALUES
(101, 1),
(102, 2);

SELECT * FROM account;

SELECT c.id, c.name, a.acc_id
FROM customer c
LEFT JOIN account a
ON c.id = a.customer_id;