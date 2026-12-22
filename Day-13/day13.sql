USE sql_learning;

SELECT age,COUNT(*)
FROM Students
GROUP BY age;
