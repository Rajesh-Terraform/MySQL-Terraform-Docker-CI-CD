USE company_db;

INSERT INTO departments (department_name)
VALUES
('DevOps'),
('AWS'),
('Cloud');

INSERT INTO employees (name, department_id, salary)
VALUES
('Rajesh', 1, 45000),
('Rahul', 2, 50000),
('Suresh', 3, 55000);  