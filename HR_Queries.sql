CREATE TABLE Employees (
    DepartmentID INT PRIMARY KEY,
    EmployeeName VARCHAR(100),
    Department VARCHAR(50),
    Gender VARCHAR (10),
    Salary INT,
    Experience INT,
    Attrition VARCHAR(10)
);    
INSERT INTO Employees VALUES
(1,'Rahul Sharma','IT','Male',45000,2,'No'),
(2,'Priya Singh','HR','Female',55000,4,'Yes'),
(3,'Amit Kumar','Sales','Male',50000,3,'No'),
(4,'Neha Verma','Finance','Female',60000,5,'No'),
(5,'Karan Gupta','IT','Male',48000,2,'Yes'),
(6,'Pooja Mishra','HR','Female',52000,3,'No'),
(7,'Rohit Yadav','Sales','Male',47000,1,'No'),
(8,'Anjali Jain','Finance','Female',62000,6,'No'),
(9,'Vivek Singh','IT','Male',58000,5,'Yes'),
(10,'Sneha Kapoor','HR','Female',54000,4,'No'),
(11,'Aditya Sharma','Sales','Male',49000,2,'No'),
(12,'Riya Gupta','Finance','Female',65000,7,'No'),
(13,'Mohit Verma','IT','Male',51000,3,'No'),
(14,'Nisha Yadav','HR','Female',53000,2,'Yes'),
(15,'Arjun Kumar','Sales','Male',55000,4,'No'),
(16,'Simran Kaur','Finance','Female',68000,8,'No'),
(17,'Deepak Mishra','IT','Male',46000,1,'Yes'),
(18,'Kavya Singh','HR','Female',57000,5,'No'),
(19,'Saurabh Jain','Sales','Male',52000,3,'No'),
(20,'Muskan Gupta','Finance','Female',61000,4,'No'),
(21,'Abhishek Verma','IT','Male',59000,6,'No'),
(22,'Shreya Sharma','HR','Female',56000,4,'Yes'),
(23,'Manish Yadav','Sales','Male',50000,2,'No'),
(24,'Aditi Kapoor','Finance','Female',70000,9,'No'),
(25,'Nitin Kumar','IT','Male',47000,2,'No'),
(26,'Tanvi Singh','HR','Female',55000,3,'No'),
(27,'Harsh Gupta','Sales','Male',53000,4,'Yes'),
(28,'Isha Verma','Finance','Female',64000,6,'No'),
(29,'Akash Sharma','IT','Male',60000,7,'No'),
(30,'Payal Mishra','HR','Female',58000,5,'No');
SELECT * FROM Employees;

SELECT COUNT(*) AS TotalEmployees FROM EMPLOYEES;

SELECT Department,COUNT(*) AS EmployeeCount FROM Employees GROUP BY Department;

SELECT AVG(Salary) AS AverageSalary FROM Employees;

SELECT Attrition, COUNT(*) AS Count FROM Employees GROUP BY Attrition;

SELECT Gender, COUNT(*) AS Count FROM Employees GROUP BY Gender;