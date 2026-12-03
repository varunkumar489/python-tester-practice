
-- Day 4: DISTINCT, IN, BETWEEN
CREATE TABLE employees (id INT, name VARCHAR(50), job VARCHAR(50), salary INT);

INSERT INTO employees VALUES (1, 'varun', 'developer', 50000);
INSERT INTO employees VALUES (2, 'siva', 'tester', 35000);
INSERT INTO employees VALUES (3, 'lokesh', 'developer', 55000);
INSERT INTO employees VALUES (4, 'gandhi', 'manager', 80000);
INSERT INTO employees VALUES (5, 'chandan', 'developer', 52000);
INSERT INTO employees VALUES (6, 'eswarchandu', 'tester', 38000);

-- 1. DISTINCT - Enni rakala jobs unnayo chupinchu
SELECT DISTINCT job FROM employees;

-- 2. IN - developer, manager matrame chupinchu
SELECT * FROM employees WHERE job IN ('developer', 'manager');

-- 3. BETWEEN - Salary 40000 nundi 60000 madhyalo unna vallu
SELECT * FROM employees WHERE salary BETWEEN 40000 AND 60000;
