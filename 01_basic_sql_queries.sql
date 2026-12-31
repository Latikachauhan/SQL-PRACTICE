 My First SQL Practice

-- 1. Display all records
SELECT * FROM employees;

-- 2. Display selected columns
SELECT name, salary
FROM employees;

-- 3. Filter employees by salary
SELECT *
FROM employees
WHERE salary > 30000;

-- 4. Sort employees by salary
SELECT *
FROM employees
ORDER BY salary DESC;
