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
