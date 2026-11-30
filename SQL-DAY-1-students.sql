--Day 1: Students Table
CREATE TABLE students (snid INT, name VARCHAR(20), city VARCHAR(20), marks INT);

INSERT INTO students VALUES (1, 'varun', 'kuppam', 85);
INSERT INTO students VALUES (2, 'siva', 'kuppam', 87);
INSERT INTO students VALUES (3, 'lokesh', 'kuppam', 89);
INSERT INTO students VALUES (4, 'gandhi', 'kuppam', 90);
INSERT INTO students VALUES (5, 'eswarchandu', 'kuppam', 91);
INSERT INTO students VALUES (6, 'chandan', 'kuppam', 92);

SELECT * FROM students;
SELECT * FROM students WHERE marks > 90;
