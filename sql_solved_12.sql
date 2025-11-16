-- Deep Dive into Constraints - this is used before entering the data that is to protect from galat entery
-- NOT NULL , UNIQUE , DEFAULT 

CREATE TABLE accounts (
   id INT,
   balance DECIMAL(10,2) CHECK (balance >= 0) -- here decimal(10,2) means 10 values before point and 2 max after point is max ex- 9999999999.00
);
 SELECT * FROM accounts;
 
 -- NAMING CONSTRAINTS
CREATE TABLE student_11 (
roll_num INT PRIMARY KEY,
age INT check (age>=5) , 
email VARCHAR(50) UNIQUE
);

INSERT INTO student_11 VALUES ( 2 , 5 , 'keerth@gmail.com' );
SELECT * FROM student_11;