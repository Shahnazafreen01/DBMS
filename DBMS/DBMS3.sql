CREATE DATABASE students;
USE students;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Course VARCHAR(20),
    Marks INT 
);

INSERT INTO Students VALUES
(101,'Rahul',20,'BCA',85),
(102,'Priya',21,'BBA',78),
(103,'Amit',22,'BCA',90),
(104,'Neha',20,'BCom',72),
(105,'Arjun',21,'BCA',88);

SELECT * FROM Students
WHERE Course = 'BCA';

SELECT * FROM Students
WHERE Marks > 80;

SELECT * FROM Students
WHERE Age = 21;