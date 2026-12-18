USE [UniversityManagementSystem ]
Go 
CREATE TABLE Students (
StudentID   INT IDENTITY(1,1) PRIMARY KEY ,
FirstName VARCHAR(50) NOT NULL,
LastName VARCHAR(50) NOT NULL,
Email VARCHAR(100) UNIQUE NOT NULL,
DateOfBirth DATE,
Gender VARCHAR (10),
PhoneNumber VARCHAR (20));