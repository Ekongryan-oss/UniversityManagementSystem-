USE [UniversityManagementSystem ];
GO
CREATE TABLE Departments (
DepartmentID INT IDENTITY(1,1) PRIMARY KEY,
DepartmentName VARCHAR(100) NOT NULL,
DepartmentCode VARCHAR(20) UNIQUE NOT NULL,
OfficeLocation VARCHAR(100)
);