CREATE DATABASE joints;

USE joints;

CREATE TABLE table1
(id INT PRIMARY key, name VARCHAR(50));

CREATE TABLE table2
(id INT PRIMARY key, name VARCHAR(50));

INSERT INTO table1 (id, name) VALUES
(1, 'Alice'),
(2, 'Bob'),
(3, 'Charlie'),
(4, 'David'),
(5, 'Emma');

TRUNCATE TABLE table2;

INSERT INTO table2 (id, name) VALUES
(11, 'Alice'),
(12, 'Frank'),
(13, 'Grace'),
(14, 'David'),
(16, 'Helen');



-- INNER JOINS

	SELECT * 
	FROM table1 as a
	INNER JOIN table2 as b
	ON a.name=b.name;

-- LEFT JOIN

	SELECT *
	FROM table1 as a
	LEFT JOIN table2 as b
	ON a.name=b.name;

-- RIGHT JOIN

  SELECT *
  FROM table1 as a
  RIGHT JOIN table2 as b
  ON a.name=b.name;

-- FULL JOIN

SELECT *
FROM table1 as a
LEFT JOIN table2 as b
ON a.name=b.name
UNION
SELECT *
FROM table1 as a
RIGHT JOIN table2 as b
ON a.name=b.name;