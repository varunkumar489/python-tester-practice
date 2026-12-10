-- Day 6: UPDATE, DELETE, ALTER, DESC
CREATE TABLE employees (id INT, name VARCHAR(50), job VARCHAR(50), salary INT);

INSERT INTO employees VALUES (1, 'varun', 'tester', 50000);
INSERT INTO employees VALUES (2, 'siva', 'developer', 52000);
INSERT INTO employees VALUES (3, 'lokesh', 'developer', 43000);
INSERT INTO employees VALUES (4, 'chandhan', 'devopes', 54000);
INSERT INTO employees VALUES (5, 'gandhi', 'java', 48000);
INSERT INTO employees VALUES (6, 'eswarchandu', 'python', 56000);

-- 1. DESC - Table structure chudatam
DESC employees;

-- 2. ALTER - Column peru marchatam (job -> role)
ALTER TABLE employees RENAME COLUMN job TO role;

-- 3. UPDATE - Okkari salary marchatam
UPDATE employees SET salary = 100000 WHERE id = 1;

-- 4. UPDATE + IN - Andhari salary okesari marchatam
UPDATE employees SET salary = 100000 WHERE id IN (1,2,3,4,6);

-- 5. UPDATE - Andhari job okesari marchatam (WHERE lekunda)
UPDATE employees SET role = 'manager';

-- 6. UPDATE + CASE - Okkokkariki veru veru job petatam
UPDATE employees SET role = CASE
WHEN id = 1 THEN 'tester'
WHEN id = 2 THEN 'developer'
WHEN id = 3 THEN 'manager'
WHEN id = 4 THEN 'devops'
WHEN id = 6 THEN 'python'
END
WHERE id IN (1,2,3,4,6);

-- 7. DELETE - Okkarini delete cheyatam
DELETE FROM employees WHERE id = 5;

-- 8. Final Data Chudatam
SELECT * FROM employees;

