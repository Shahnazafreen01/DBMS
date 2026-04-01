CREATE DATABASE Q4;
USE Q4;

CREATE TABLE Products (
    id INT,
    name VARCHAR(10)
);

INSERT INTO Products VALUES
(1, 'Pen'),
(2, 'Book');

SELECT * FROM Products;

CREATE TABLE Sales (
    product_id INT,
    qty INT
);

INSERT INTO Sales VALUES
(1, 10);

SELECT * FROM Sales;

SELECT p.name , s.qty
FROM Products p
LEFT JOIN Sales s
ON p.id = s.product_id;