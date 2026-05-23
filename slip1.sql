CREATE DATABASE Employee;
USE Employee;

CREATE TABLE Employee (
 id INT PRIMARY KEY,
 name VARCHAR(50),
 salary DECIMAL(10,2)
 );
 
 INSERT INTO Employee VALUES
 (1,'Rahul',35000),
 (2,'Sneha',42000),
 (3,'Amit',50000);
 
 a. Search Employee by ID
 SELECT *
 FROM Employee
 WHERE id = 2;
 
 b. Display ALL Employes
 SELECT *
 FROM Employee;

0

