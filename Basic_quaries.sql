-- MySQL Basic Queries
-- Practice using employees table

-- 1. Display all records
SELECT * FROM employees;

-- 2. Display specific columns
SELECT name, salary
FROM employees;

-- 3. Filter employees by salary
SELECT *
FROM employees
WHERE salary > 20000;

-- 4. Display unique salaries
SELECT DISTINCT salary
FROM employees;

-- 5. Sort salary in ascending order
SELECT *
FROM employees
ORDER BY salary ASC;

-- 6. Sort salary in descending order
SELECT *
FROM employees
ORDER BY salary DESC;

-- 7. Display first two records
SELECT *
FROM employees
LIMIT 2;

-- 8. Skip first two records and display next two
SELECT *
FROM employees
LIMIT 2 OFFSET 2;
