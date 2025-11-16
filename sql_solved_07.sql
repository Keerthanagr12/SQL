-- Selecting data in sql
USE student_db;
SELECT * FROM student_01;
SELECT name,age from student_01; -- a) to retrieve(See) specific columns ex(name,age)
SELECT * FROM student_01 WHERE grade = 'a';
SELECT * FROM student_01 WHERE age > 20;
SELECT * FROM student_01 WHERE name LIKE '%kee';

-- Handling Null values - IS NULL , NOT NULL
SELECT * FROM student_01 WHERE id IS NOT NULL; 

-- Sorting ORDER that is descending or Ascending
SELECT * FROM student_01 ORDER BY age ASC;

-- Limiting Results
SELECT * FROM student_01 LIMIT 5;
SELECT * FROM student_01 LIMIT 3,10; -- from 3 to 10