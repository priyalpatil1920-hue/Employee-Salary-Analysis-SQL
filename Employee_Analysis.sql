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
