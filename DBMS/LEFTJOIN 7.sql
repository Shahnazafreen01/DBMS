CREATE DATABASE Q7;
USE Q7;

CREATE TABLE customerloans (
    id INT,
    name VARCHAR(10)
);

INSERT INTO customerloans VALUES
(1, 'Ravi'),
(2, 'Amit'),
(3,'Neha');

SELECT * FROM customerloans;

CREATE TABLE loans (
    l_id INT,
    loan_id INT
);

INSERT INTO loans VALUES
(1, 201),
(2, 202);

SELECT * FROM loans;

SELECT c.name, l.loan_id
FROM customerloans c
LEFT JOIN loans l
ON c.id = l.l_id;
