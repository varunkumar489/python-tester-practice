-- Day 5: ORDER BY, GROUP BY, Aggregate Functions

CREATE TABLE employees (id INT, name VARCHAR(50), job VARCHAR(50), salary INT);

INSERT INTO employees VALUES (1, 'varun', 'tester', 50000);
INSERT INTO employees VALUES (2, 'siva', 'developer', 52000);
INSERT INTO employees VALUES (3, 'lokesh', 'developer', 43000);
INSERT INTO employees VALUES (4, 'chandhan', 'devopes', 54000);
INSERT INTO employees VALUES (5, 'gandhi', 'java', 48000);
INSERT INTO employees VALUES (6, 'eswarchandu', 'python', 56000);

-- 1. ORDER BY - Salary ekkuva nundi thakkuva ki
SELECT * FROM employees ORDER BY salary DESC;

-- 2. GROUP BY + COUNT - E job lo enni mandhi unnaro
SELECT job, COUNT(*) AS total FROM employees GROUP BY job;

-- 3. AVG - Average salary entha
SELECT AVG(salary) AS avg_salary FROM employees;

-- 4. MAX & MIN - Ekkuva & thakkuva salary
SELECT MAX(salary) AS max_salary, MIN(salary) AS min_salary FROM employees;

-- 5. GROUP BY + AVG - E job ki average salary entha
SELECT job, AVG(salary) AS avg_salary FROM employees GROUP BY job;
