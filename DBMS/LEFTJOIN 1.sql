CREATE DATABASE leftJoin;
USE leftJoin;

CREATE TABLE Customers (
    id INT,
    name VARCHAR(10),
);

INSERT INTO Customers VALUES
(1, 'A'),
(2, 'B'),
(3, 'C');

SELECT * FROM Customers;

CREATE TABLE Orders (
    id INT,
    customer_id VARCHAR(10),
);

INSERT INTO Orders VALUES
(101, 1),
(102, 2);

SELECT * FROM Orders;

SELECT c.id, c.name, o.id AS Order_id
FROM Customers c
LEFT JOIN Orders o
ON c.id = o.customer_id;
