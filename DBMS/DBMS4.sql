CREATE DATABASE Employee_Details;
USE Employee_Details;

CREATE TABLE Employees (
    EmpID INT PRIMARY KEY,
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
ORDER BY EmpName ASC;

SELECT * FROM Employees
ORDER BY Salary DESC;

SELECT * FROM Employees
ORDER BY Department ASC;

SELECT * FROM Employees
ORDER BY Age DESC;