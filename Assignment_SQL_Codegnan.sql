CREATE DATABASE company_db;
USE company_db;

CREATE TABLE Employees_table (
		emp_id INT PRIMARY KEY,
        emp_name VARCHAR(50) NOT NULL,
        age INT ,
        department VARCHAR(30),
        salary DECIMAL(10,2),
        city VARCHAR(30),
        joining_date DATE
);

ALTER TABLE  Employees_table   ADD email VARCHAR(100);
ALTER TABLE Employees_table MODIFY emp_name  VARCHAR(100);

INSERT INTO Employees_table values 
(101,'rakesh','IT',340000,'hyd','2022-03-12', 'Raki@123'),
(102,'anjali','SALES',32550,'hyd','2021-06-13', 'anji@gmail.com'),
(103, 'suresh','FINANCE',23000,'BENGULUR', '2023-10-22','suri@ gmail.com'),
(104, 'yogitha', 'SALES',40000,'CHENNAI', '2022-10-29','yogi@127'),
(105,'ashwini','IT', 450000,'hyd','2026-03-12','ashu@123gmail.com'),
(106,'ramesh','HEALTH CARE',32000,'BENGULUR','2022-04-19','ramesh@134gamil.com'),
(107,'ravi','FINNACE',34500,'MUMBAI','2025-09-11','ravi@123gmail.com'),
(108,'raju','HEALTH CARE',234000,'CHENNAI','2025-02-12','Raju@gmail.com'),
(109,'prasanthi','IT',45000,'hyd','2023-09-12','prashu@gmail'),
(110,'suri','SALES', 234000,'MUMBAI','2022-10-12','suri@gmail.com');

SELECT * FROM Employees_table;
SET SQL_SAFE_UPDATES =1;

UPDATE Employees_table
SET salary= 2000000
WHERE emp_id= 105;

UPDATE Employees_table
SET department='FINANCE'
WHERE emp_id= 105;


DELETE FROM Employees_table
WHERE emp_id=102;

SELECT * FROM Employees_table;

SELECT department 
FROM Employees_table
WHERE department='IT';

SELECT salary 
FROM Employees_table 
WHERE salary>30000;

SELECT salary 
FROM Employees_table 
WHERE city='hyd';

SELECT salary 
FROM Employees_table 
ORDER BY salary DESC;

SELECT salary 
FROM Employees_table 
ORDER BY salary DESC LIMIT 5;

SELECT DISTINCT department FROM Employees_table;

SELECT  emp_name AS employee_name,salary AS  monthly_salary 
FROM Employees_table;

SELECT * FROM Employees_table ORDER BY joining_date ASC;

SELECT * FROM Employees_table ORDER BY joining_date DESC;

SELECT * FROM Employees_table ORDER BY  emp_id LIMIT 5  OFFSET 5;


