-- GETTING CURRENT DATE AND TIME
SELECT current_date;  -- used to see the current date
SELECT current_time;
SELECT current_timestamp; -- both date and time

SELECT * from student_01;
ALTER TABLE student_01 ADD COLUMN date_joined DATETIME DEFAULT (NOW())
 
