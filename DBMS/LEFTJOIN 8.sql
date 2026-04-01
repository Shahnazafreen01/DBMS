CREATE DATABASE Q8;
USE Q8;

CREATE TABLE BRANCHESS (
    id INT,
    name VARCHAR(10)
);

INSERT INTO BRANCHESS VALUES
(1, 'Delhi'),
(2, 'Mumbai'),
(3, 'Kolkata');

SELECT * FROM BRANCHESS;

CREATE TABLE Employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    branch_id INT
);

INSERT INTO Employees VALUES
(101, 'Ravi', 1),
(102, 'Amit', 2);

SELECT * FROM Employees;

SELECT b.name, e.id AS emp_id
FROM BRANCHESS b
LEFT JOIN Employees e
ON b.id = e.branch_id;