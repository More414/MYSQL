DROP DATABASE IF EXISTS company;

CREATE DATABASE student;

USE student;

CREATE TABLE student(
id INT PRIMARY KEY,
name VARCHAR(50),
age INT CHECK (age>=18),
grade VARCHAR(2)
);


INSERT INTO student 
(id, name, age, grade) 
VALUES
(100, "sushant", 21, 'F'),
(101, "Prashant", 22, 'P'),
(102, "vishal", 23, 'F'),
(103, "sagar", 25 ,'P');

SELECT grade, name FROM student;
