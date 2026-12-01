-- Day 2: ORDER BY + AND / OR
CREATE TABLE students (snid INT, name VARCHAR(20), city VARCHAR(20), marks INT);

INSERT INTO students VALUES (1, 'varun', 'kuppam', 85);
INSERT INTO students VALUES (2, 'siva', 'kuppam', 87);
INSERT INTO students VALUES (3, 'lokesh', 'kuppam', 89);
INSERT INTO students VALUES (4, 'gandhi', 'kuppam', 90);
INSERT INTO students VALUES (5, 'eswarchandu', 'kuppam', 91);
INSERT INTO students VALUES (6, 'chandan', 'kuppam', 92);

-- 1. Marks ekkuva nundi thakkuva ki sort chey
SELECT * FROM students ORDER BY marks DESC;

-- 2. Marks thakkuva nundi ekkuva ki sort chey
SELECT * FROM students ORDER BY marks ASC;

-- 3. Marks > 88 AND city kuppam
SELECT * FROM students WHERE marks > 88 AND city = 'kuppam';

-- 4. Marks 85 OR Marks 92 unna vallu
SELECT * FROM students WHERE marks = 85 OR
