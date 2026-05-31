------ WHERE clause for strings and integers-------
SELECT *
FROM employee_salary
WHERE first_name = 'ben';

SELECT *
FROM employee_salary
WHERE salary>50000;


SELECT *
FROM employee_salary
WHERE salary>=50000;


SELECT *
FROM employee_salary
WHERE salary<50000;

SELECT *
FROM employee_salary
WHERE salary<=50000;

SELECT *
FROM employee_demographics
WHERE gender='Female';


SELECT *
FROM employee_demographics
WHERE gender != 'FEMALE'; 


SELECT *
FROM employee_demographics
WHERE birth_date>'1985-01-01';

-------- AND OR NOT -- Logical operators------ 
SELECT *
FROM employee_demographics
WHERE birth_date>'1985-01-01' AND gender='Male';


SELECT *
FROM employee_demographics
WHERE birth_date>'1985-01-01' OR gender='Male';

SELECT *
FROM employee_demographics
WHERE birth_date>'1985-01-01'OR NOT gender='Male';

------- Isolated conditional statement-------
SELECT *
FROM employee_demographics
WHERE (last_name='Meagle' AND age = 46) OR age  > 55;

----- LIKE Statement------
--- % and _ -----
select*
from employee_demographics
where first_name like 'Jer%';


select*
from employee_demographics
where first_name like '%er%';

select*
from employee_demographics
where first_name like '%a%';

select*
from employee_demographics
where first_name like 'a%';

select*
from employee_demographics
where first_name like 'a__';

select*
from employee_demographics
where first_name like 'a___';

select*
from employee_demographics
where first_name like 'a___%';

select*
from employee_demographics
where birth_date like '1989%';