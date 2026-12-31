
-- My Second SQL Practice File
-- Creating a Database and Table

CREATE DATABASE company_db;

USE company_db;

-- Creating Employees Table

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2)
);

-- Inserting Sample Data

INSERT INTO employees
VALUES
(1, 'Rahul', 'IT', 45000),
(2, 'Priya', 'HR', 35000),
(3, 'Amit', 'Finance', 50000),
(4, 'Neha', 'IT', 55000),
(5, 'Rohan', 'Sales', 30000);

-- Display All Employees

SELECT * FROM employees;

-- Display IT Employees

SELECT *
FROM employees
WHERE department = 'IT';
