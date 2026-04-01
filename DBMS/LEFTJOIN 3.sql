CREATE DATABASE Quesst2;
USE Quesst2;

CREATE TABLE Employeess1 (
    id INT,
    name VARCHAR(10),
    dept_id INT
);

INSERT INTO Employeess1 VALUES
(1, 'A', 10),
(2, 'B',NULL);

SELECT * FROM Employeess1;

CREATE TABLE Department (
    id INT,
    name VARCHAR(5)
);

INSERT INTO Department VALUES
(10, 'HR');

SELECT * FROM Department;

SELECT e.name, d.name AS Department
FROM Employeess1 e
LEFT JOIN Department d
ON e.dept_id = d.id;