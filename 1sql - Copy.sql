CREATE DATABASE student_db; -- 1)database creation
USE student_db; -- 2)used to switch or use this database
SHOW DATABASES; -- 3)show database is used to view all the databases
DROP DATABASE student_db; -- 4)used to delete the database

-- 5)CREATING A TABLE 
CREATE TABLE students_1(
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR(100) NOT NULL,
age INT,
email VARCHAR(100) UNIQUE,
admission_date date
);

SHOW TABLES; -- 6)to show the table name like student_1
DESCRIBE students_1; -- 7)shows all the values in the table
SELECT * FROM students_1; -- 8)shows all the column names

-- 9)Modifying a Table in MySQL
RENAME TABLE students_1 TO students; -- a)Renaming the table name 
DROP TABLE students; -- b)used to delete the table
ALTER TABLE students RENAME COLUMN name TO names; -- C)Renaming a column name
DESCRIBE students; -- to check the column name after renaming
ALTER TABLE students DROP COLUMN names;-- d)Used to delete column names
ALTER TABLE students ADD COLUMN name VARCHAR(100) NOT NULL;-- e)Add columns
ALTER TABLE students MODIFY COLUMN name VARCHAR(200);-- f)Modify that is to change data type or constraints
ALTER TABLE students MODIFY COLUMN name VARCHAR(200) after id;

