-- Foreign Keys (IMP)
CREATE DATABASE school;
USE school;

CREATE TABLE classes_03 (
    class_id INT AUTO_INCREMENT PRIMARY KEY,
    class_name VARCHAR(50) NOT NULL
 );

CREATE TABLE students_06 (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    class_id INT,
    FOREIGN KEY (class_id) REFERENCES classes_03(class_id)
        ON UPDATE CASCADE
        ON DELETE SET NULL
);

INSERT INTO classes_03 (class_name) VALUES ('Mathematics'), ('Science'), ('History');
SELECT * FROM classes_03;
INSERT INTO students_06 (student_name, class_id) VALUES 
('Alice', 1),
('Bob', 2),
('Charlie', 1);
SELECT * FROM students_06;

-- on delete cascade
DELETE FROM classes_03 WHERE class_id = 2;

-- ON UPDATE CASCADE
UPDATE classes_03 SET class_id = 101 WHERE class_id = 1;