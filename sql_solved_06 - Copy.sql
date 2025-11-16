CREATE DATABASE student_db;
USE student_db;
CREATE TABLE student_01(
id INT PRIMARY KEY , 
name VARCHAR(100) NOT NULL,
age INT,
grade VARCHAR(1),
date_of_birth DATE
);

-- Insert data into tables (All rows at a time)
INSERT INTO student_01(id , name , age , grade , date_of_birth) VALUES (1 , 'kee' , 20 , 'a' , '2004-06-17'); 
INSERT INTO student_01(id , name , age , grade , date_of_birth) VALUES (2 , 'sneha' , 21 , 'b' , '2004-07-30'); 
INSERT INTO student_01(id , name , age , grade , date_of_birth) VALUES (5 ,'prag',25,'c','2004-04-05');

SELECT * FROM student_01;

-- INSERT ALL ROWS AT ONCE
INSERT INTO student_01 (id,name,age,grade,date_of_birth) VALUES
(10 , 'kee' , 20 , 'a' , '2004-06-17'),
(11 , 'kee' , 20 , 'a' , '2004-06-17'),
(12 , 'kee' , 20 , 'a' , '2004-06-17');