USE sql_learning;

SHOW TABLES;
INSERT INTO Students (id,name,age)
VALUES
(1,'Suhaib',19),
(2,'Ram',20),
(3,'Raghu',21);

SELECT * FROM Students;
SELECT name FROM Students;
SELECT * FROM Students
WHERE age > 20;
