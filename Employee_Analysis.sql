-- Project: Employee Management & Salary Analysis
-- Database Creation

CREATE DATABASE EmployeeAnalysisDB;

USE EmployeeAnalysisDB;

-- Create Employees Table

CREATE TABLE Employees (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(50),
    Gender VARCHAR(10),
    Age INT,
    Department VARCHAR(30),
    Salary INT,
    City VARCHAR(30),
    Joining_Date DATE
);

-- Insert Employee Records

INSERT INTO Employees
(Emp_ID, Emp_Name, Gender, Age, Department, Salary, City, Joining_Date)
VALUES
(116, 'Arjun', 'Male', 28, 'IT', 48000, 'Mumbai', '2022-04-12'),
(117, 'Simran', 'Female', 25, 'HR', 32000, 'Pune', '2023-03-15'),
(118, 'Manoj', 'Male', 31, 'Sales', 41000, 'Thane', '2021-08-20'),
(119, 'Riya', 'Female', 27, 'Finance', 44000, 'Navi Mumbai', '2022-07-10'),
(120, 'Varun', 'Male', 29, 'Marketing', 36000, 'Mumbai', '2020-11-05'),
(121, 'Anita', 'Female', 30, 'IT', 52000, 'Pune', '2019-05-18'),
(122, 'Rohit', 'Male', 33, 'Sales', 39000, 'Mumbai', '2018-09-22'),
(123, 'Komal', 'Female', 26, 'Finance', 34000, 'Thane', '2023-02-14'),
(124, 'Akshay', 'Male', 35, 'HR', 43000, 'Navi Mumbai', '2017-06-11'),
(125, 'Swati', 'Female', 28, 'Marketing', 38000, 'Pune', '2021-12-01'),
(126, 'Kunal', 'Male', 27, 'IT', 46000, 'Thane', '2022-09-17'),
(127, 'Pallavi', 'Female', 32, 'HR', 37000, 'Mumbai', '2020-02-08'),
(128, 'Deepak', 'Male', 34, 'Sales', 45000, 'Pune', '2019-10-25'),
(129, 'Isha', 'Female', 24, 'Finance', 31000, 'Mumbai', '2023-07-19'),
(130, 'Nitin', 'Male', 29, 'Marketing', 42000, 'Thane', '2021-04-03'),
(131, 'Aarti', 'Female', 31, 'IT', 57000, 'Navi Mumbai', '2018-12-14'),
(132, 'Siddharth', 'Male', 26, 'Sales', 36000, 'Mumbai', '2022-05-21'),
(133, 'Madhuri', 'Female', 29, 'Finance', 40000, 'Pune', '2020-08-16'),
(134, 'Pranav', 'Male', 36, 'HR', 46000, 'Thane', '2017-11-09'),
(135, 'Neelam', 'Female', 27, 'Marketing', 35000, 'Navi Mumbai', '2022-01-28'),
(136, 'Aditya', 'Male', 30, 'IT', 61000, 'Mumbai', '2018-03-12'),
(137, 'Tanvi', 'Female', 26, 'Sales', 38000, 'Pune', '2023-04-06'),
(138, 'Sameer', 'Male', 32, 'Finance', 47000, 'Thane', '2019-07-23'),
(139, 'Priti', 'Female', 34, 'HR', 41000, 'Mumbai', '2018-06-30'),
(140, 'Yash', 'Male', 25, 'Marketing', 33000, 'Pune', '2023-01-17'),
(141, 'Nisha', 'Female', 28, 'IT', 49000, 'Thane', '2021-09-11'),
(142, 'Gaurav', 'Male', 31, 'Sales', 43000, 'Navi Mumbai', '2020-12-05'),
(143, 'Rekha', 'Female', 35, 'Finance', 52000, 'Mumbai', '2017-02-22'),
(144, 'Omkar', 'Male', 27, 'HR', 34000, 'Pune', '2022-06-13'),
(145, 'Sonal', 'Female', 30, 'Marketing', 39000, 'Thane', '2019-08-27'),
(146, 'Harsh', 'Male', 33, 'IT', 54000, 'Mumbai', '2020-01-19'),
(147, 'Mitali', 'Female', 25, 'Sales', 35000, 'Navi Mumbai', '2023-05-09'),
(148, 'Suresh', 'Male', 38, 'Finance', 58000, 'Pune', '2016-10-04'),
(149, 'Bhavna', 'Female', 29, 'HR', 36000, 'Thane', '2021-03-26'),
(150, 'Jay', 'Male', 28, 'Marketing', 41000, 'Mumbai', '2022-11-16'),
(151, 'Kiran', 'Female', 33, 'IT', 63000, 'Pune', '2017-07-08'),
(152, 'Ramesh', 'Male', 37, 'Sales', 48000, 'Thane', '2016-04-15'),
(153, 'Ayesha', 'Female', 27, 'Finance', 37000, 'Navi Mumbai', '2022-08-29'),
(154, 'Tejas', 'Male', 30, 'HR', 39000, 'Mumbai', '2020-05-12'),
(155, 'Mrunal', 'Female', 31, 'Marketing', 44000, 'Pune', '2018-09-03'),
(156, 'Vivek', 'Male', 26, 'IT', 44000, 'Navi Mumbai', '2023-03-22'),
(157, 'Shreya', 'Female', 28, 'Sales', 42000, 'Mumbai', '2021-06-18'),
(158, 'Mahesh', 'Male', 35, 'Finance', 49000, 'Thane', '2018-11-27'),
(159, 'Rutuja', 'Female', 24, 'HR', 30000, 'Pune', '2023-08-02'),
(160, 'Naveen', 'Male', 32, 'Marketing', 46000, 'Navi Mumbai', '2019-01-13'),
(161, 'Prachi', 'Female', 29, 'IT', 56000, 'Mumbai', '2020-10-07'),
(162, 'Dinesh', 'Male', 34, 'Sales', 46000, 'Pune', '2017-12-20'),
(163, 'Alka', 'Female', 36, 'Finance', 55000, 'Thane', '2016-05-31'),
(164, 'Rahul', 'Male', 27, 'HR', 33000, 'Mumbai', '2022-02-24'),
(165, 'Sakshi', 'Female', 30, 'Marketing', 40000, 'Pune', '2020-07-14');


INSERT INTO Employees
(Emp_ID, Emp_Name, Gender, Age, Department, Salary, City, Joining_Date)
VALUES
(101, 'Rahul', 'Male', 25, 'IT', 45000, 'Mumbai', '2022-01-15'),
(102, 'Priya', 'Female', 28, 'HR', 30000, 'Pune', '2021-03-10'),
(103, 'Amit', 'Male', 30, 'Sales', 35000, 'Mumbai', '2020-06-20'),
(104, 'Sneha', 'Female', 26, 'IT', 40000, 'Navi Mumbai', '2023-02-12'),
(105, 'Karan', 'Male', 32, 'HR', 38000, 'Pune', '2019-07-18'),
(106, 'Neha', 'Female', 27, 'Finance', 42000, 'Thane', '2022-08-05'),
(107, 'Rohan', 'Male', 29, 'Marketing', 32000, 'Mumbai', '2021-11-22'),
(108, 'Pooja', 'Female', 31, 'Sales', 37000, 'Pune', '2020-09-14'),
(109, 'Vikas', 'Male', 35, 'IT', 55000, 'Thane', '2018-04-25'),
(110, 'Anjali', 'Female', 24, 'Finance', 28000, 'Mumbai', '2023-06-01'),
(111, 'Sagar', 'Male', 33, 'Marketing', 40000, 'Pune', '2019-12-11'),
(112, 'Kavita', 'Female', 29, 'HR', 35000, 'Navi Mumbai', '2021-05-19'),
(113, 'Akash', 'Male', 27, 'Sales', 33000, 'Thane', '2022-10-08'),
(114, 'Meera', 'Female', 34, 'IT', 60000, 'Mumbai', '2017-03-16'),
(115, 'Nikhil', 'Male', 26, 'Finance', 39000, 'Pune', '2023-01-09');
-- Verify Total Records
SELECT COUNT(*) AS Total_Employees FROM Employees;

-- Verify Records

SELECT * FROM Employees;

-- =====================================
-- EMPLOYEE DATA ANALYSIS
-- =====================================

-- Q1. Total Number of Employees
SELECT COUNT(*) AS Total_Employees
FROM Employees;

-- Q2. Total Salary
SELECT SUM(Salary) AS Total_Salary
FROM Employees;

-- Q3. Average Salary
SELECT AVG(Salary) AS Average_Salary
FROM Employees;

-- Q4. Department-wise Total Salary
SELECT Department, SUM(Salary) AS Total_Salary
FROM Employees
GROUP BY Department;

-- Q5. Department-wise Average Salary
SELECT Department, AVG(Salary) AS Average_Salary
FROM Employees
GROUP BY Department;

-- Q6. Department-wise Employee Count
SELECT Department, COUNT(*) AS Employee_Count
FROM Employees
GROUP BY Department;

-- Q7. Highest Salary in Each Department
SELECT Department, MAX(Salary) AS Maximum_Salary
FROM Employees
GROUP BY Department;

-- Q8. Lowest Salary in Each Department
SELECT Department, MIN(Salary) AS Minimum_Salary
FROM Employees
GROUP BY Department;

-- Q9. Top 5 Highest Paid Employees
SELECT Emp_Name, Department, Salary
FROM Employees
ORDER BY Salary DESC
LIMIT 5;

-- Q10. Employees from Mumbai
SELECT Emp_ID, Emp_Name, Salary
FROM Employees
WHERE City = 'Mumbai';

-- Q11. Employees Joined After 2022
SELECT *
FROM Employees
WHERE Joining_Date > '2022-12-31';

-- Q12. City-wise Employee Count
SELECT City, COUNT(*) AS Employee_Count
FROM Employees
GROUP BY City;

-- Q13. Gender-wise Employee Count
SELECT Gender, COUNT(*) AS Employee_Count
FROM Employees
GROUP BY Gender;

-- Q14. City-wise Maximum Salary
SELECT City, MAX(Salary) AS Maximum_Salary
FROM Employees
GROUP BY City;

-- Q15. Department-wise Employees with Salary Above 40000
SELECT Department, COUNT(*) AS Employee_Count
FROM Employees
WHERE Salary > 40000
GROUP BY Department;
