CREATE DATABASE employee_db;
DROP DATABASE employee_db;
USE employee_db;
CREATE TABLE employee (
    ID INT PRIMARY KEY,
    Emp_name VARCHAR(50),
    Phone_no BIGINT,
    Basic_salary INT,
    HRA INT,
    DA INT,
    Gross_Salary INT
);
INSERT INTO employee 
VALUES (1, 'Suyashri', 9876543210, 20000, 5000, 3000, 28000);
SELECT * FROM employee;
