----- Group By ------
SELECT gender
FROM employee_demographics
GROUP BY gender;

SELECT first_name
FROM employee_demographics
GROUP BY gender;
---- aggregate functions ----
SELECT gender, AVG(age)
FROM employee_demographics
GROUP BY gender;

SELECT occupation, salary
FROM employee_salary
GROUP BY occupation, salary;

SELECT gender, AVG(age), MAX(age)
FROM employee_demographics
GROUP BY gender;

SELECT gender, MIN(age)
FROM employee_demographics
GROUP BY gender;

SELECT gender, COUNT(age)
FROM employee_demographics
GROUP BY gender;

-------- ORDER BY --------
SELECT *
FROM employee_demographics
ORDER BY first_name;

SELECT *
FROM employee_demographics
ORDER BY first_name DESC;

SELECT *
FROM employee_demographics
ORDER BY gender, age; 

SELECT *
FROM employee_demographics
ORDER BY gender, age DESC;

SELECT *
FROM employee_demographics
ORDER BY age, gender;