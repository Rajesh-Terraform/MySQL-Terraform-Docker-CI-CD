USE company_db;

SELECT * FROM departments;

SELECT * FROM employees;

SELECT COUNT(*) AS total_employees
FROM employees;

SELECT AVG(salary) AS average_salary
FROM employees;

SELECT
    employees.name,
    departments.department_name,
    employees.salary
FROM employees
INNER JOIN departments
ON employees.department_id = departments.id;    