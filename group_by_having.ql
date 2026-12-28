-- GROUP BY and HAVING Practice
-- Database: company

-- 1. Count employees
SELECT COUNT(*)
FROM employees;

-- 2. Find total salary
SELECT SUM(salary)
FROM employees;

-- 3. Find average salary
SELECT AVG(salary)
FROM employees;

-- 4. Find maximum salary
SELECT MAX(salary)
FROM employees;

-- 5. Find minimum salary
SELECT MIN(salary)
FROM employees;

-- 6. Group employees by salary
SELECT salary, COUNT(*)
FROM employees
GROUP BY salary;

-- 7. Filter groups using HAVING
SELECT salary, COUNT(*)
FROM employees
GROUP BY salary
HAVING COUNT(*) > 1;
