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
