CREATE DATABASE Students;
USE Students;

CREATE TABLE Student_table (
    SID INT,
    Name VARCHAR(10),
    DeptID INT,
);

INSERT INTO Student_table VALUES
(1,'Rahul',10),
(2,'Priya',20),
(3,'Aman',10),
(4,'Neha',30);

SELECT * FROM Student_table;

CREATE TABLE Department_table (
    DeptID INT,
    DeptName VARCHAR(20),
);

INSERT INTO Department_table VALUES
(10,'CSE'),
(20,'IT'),
(40,'Mechanical');


SELECT * FROM Department_table;

SELECT Student_table.Name, Department_table.DeptName
FROM Student_table
INNER JOIN Department_table
ON Student_table.DeptID = Department_table.DeptID;
