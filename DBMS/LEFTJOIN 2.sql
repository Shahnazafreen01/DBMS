CREATE DATABASE studentMarks;
USE studentMarks;

CREATE TABLE Students (
    id INT,
    name VARCHAR(10),
);

INSERT INTO Students VALUES 
(1, 'A'),
(2, 'B');

SELECT * FROM Students;

CREATE TABLE Marks (
    student_id INT,
    marks INT,
);

INSERT INTO Marks VALUES
(1, 90);

SELECT * FROM Marks;

SELECT Students.name, Marks.marks
FROM Students
LEFT JOIN Marks
ON Students.id = Marks.student_id;