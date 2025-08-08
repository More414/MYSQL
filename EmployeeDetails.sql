CREATE DATABASE IF NOT EXISTS companey;

USE companey;

CREATE TABLE employee
(name VARCHAR(50), id INT PRIMARY KEY, salary INT DEFAULT 25000);

INSERT INTO employee VALUES
("sushant", 414, 50000),
("vishal", 420, 55000),
("BHARATH", 411, 100000),
("AKASH", 422, 28000);

INSERT INTO employee  ( name, id) VALUES
("Rohit", 201);
INSERT INTO employee  ( name, id) VALUES
("Rohit", 207);

UPDATE employee 
SET name = "Rohit"
where id=201;


-- SELECT count(*) FROM employee
-- WHERE salary<=28000 ;


-- SELECT * FROM employee ORDER BY salary DESC;

SELECT name, count(name) FROM employee
GROUP BY name;

