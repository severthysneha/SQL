------ where vs having -----
----- syntax error encountered with where ------
SELECT gender, AVG(age)
FROM employee_demographics
WHERE AVG(age)>40;
GROUP BY gender;

----- importance of having ------
SELECT gender, AVG(age)
FROM employee_demographics
GROUP BY gender
HAVING AVG(age) > 40;
---- Execution order: FROM, WHERE, GROUP BY, HAVING, SELECT, ORDER BY -----
SELECT occupation, AVG(salary)
FROM employee_salary
WHERE occupation LIKE '%manager%'
GROUP BY occupation
HAVING AVG(salary) > 75000;