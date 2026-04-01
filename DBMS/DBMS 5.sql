
CREATE DATABASE operators;
USE operators;

CREATE TABLE Employees (
    EmpID INT,
    EmpName VARCHAR(50),
    Department VARCHAR(30),
    Salary INT,
    Age INT
);

 INSERT INTO Employees VALUES
(201,'Rahul','HR',30000,25),
(202,'Priya','IT',50000,28),
(203,'Amit','Finance',45000,30),
(204,'Neha','IT',55000,27),
(205,'Arjun','HR',32000,26);

SELECT * FROM Employees
WHERE Department = 'IT' AND Salary > 50000;

SELECT * FROM Employees
WHERE Department = 'HR' OR Salary > 50000;

SELECT * FROM Employees
WHERE NOT Department = 'IT';

SELECT * FROM Employees
WHERE Salary > 30000 AND Age < 30;