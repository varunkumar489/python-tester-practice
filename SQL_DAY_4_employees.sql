-- Day 4: JOINS - employees table tho

CREATE TABLE employees (id INT, name VARCHAR(50), job VARCHAR(50), salary INT);

INSERT INTO employees VALUES (1, 'varun', 'tester', 50000);
INSERT INTO employees VALUES (2, 'siva', 'developer', 52000);
INSERT INTO employees VALUES (3, 'lokesh', 'developer', 43000);
INSERT INTO employees VALUES (4, 'chandhan', 'devopes', 54000);
INSERT INTO employees VALUES (5, 'gandhi', 'java', 48000);
INSERT INTO employees VALUES (6, 'eswarchandu', 'python', 56000);

CREATE TABLE details (id INT, city VARCHAR(50), phone VARCHAR(20));

INSERT INTO details VALUES (1, 'kuppam', '9000000001');
INSERT INTO details VALUES (2, 'kuppam', '9000000002');
INSERT INTO details VALUES (3, 'kuppam', '9000000003');

-- 1. INNER JOIN - Rendu tables lo common unna vallu matrame
SELECT employees.name, employees.job, details.city
FROM employees
INNER JOIN details ON employees.id = details.id;

-- 2. LEFT JOIN - Employees motham + matching details
SELECT employees.name, employees.job, details.city
FROM employees
LEFT JOIN details ON employees.id = details.id;

-- 3. RIGHT JOIN - Details motham + matching employees
SELECT employees.name, details.city, details.phone
FROM employees
RIGHT JOIN details ON employees.id = details.id;

-- 4. JOIN + WHERE - Salary > 50000 unna vallu + city
SELECT employees.name, employees.job, details.city
FROM employees
INNER JOIN details ON employees.id = details.id
WHERE employees.salary > 50000;
