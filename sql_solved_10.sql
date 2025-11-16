USE student_db;          
SET autocommit = 1;
START TRANSACTION;
UPDATE student_01 SET age = age + 1 WHERE id = 3; 
UPDATE student_01 SET age = age - 1 WHERE id = 11;
SELECT * FROM student_01;
COMMIT;


START TRANSACTION;
UPDATE student_01 SET age = age + 1 WHERE id = 3; 
UPDATE student_01 SET age = age - 1 WHERE id = 11;
SELECT * FROM student_01;
ROLLBACK;  -- until we commit , we can roll back that is the changes for undo , we can do this until we commit