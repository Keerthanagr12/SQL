-- Updating data in table
SELECT * FROM student_01;
USE student_db; 
UPDATE student_01 SET grade = 'A' where grade = 'a'; -- here grade a is changed to A
UPDATE student_01 SET grade = 'B', name = 'keerthana' where grade = 'b'; 
UPDATE student_01 SET age = age + 1 WHERE age < 21;
UPDATE student_01 SET grade = 'unknown' WHERE grade is NULL;

-- Deleting data from table
DELETE FROM student_01 WHERE id=5;