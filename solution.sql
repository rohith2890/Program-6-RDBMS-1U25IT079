CREATE DATABASE code3DB;
USE code3DB;

CREATE TABLE Student(
    StudentID numeric(5) primary key,
    StudentName varchar(20),
    Gender varchar(30),
    DepartmentID varchar(20)
);

INSERT INTO Student
VALUES (1001, 'Arun', 'Male', 101),
       (1002, 'Divya', 'Female', 102),
       (1003, 'karthik', 'Male', 103);

UPDATE Student
SET DepartmentID = 103
WHERE StudentName = 'karthik';

DELETE FROM Student
WHERE StudentID = 1002;

SELECT *FROM Student;
