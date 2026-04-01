CREATE DATABASE operations;
USE operations;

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

UPDATE Employees
SET Salary = 35000
WHERE EmpName = 'Rahul';

UPDATE Employees
SET Department = 'HR'
WHERE EmpID = 203;

DELETE FROM Employees
WHERE EmpID = 205;

DELETE FROM Employees
WHERE Salary < 35000;

SELECT * FROM Employees;


