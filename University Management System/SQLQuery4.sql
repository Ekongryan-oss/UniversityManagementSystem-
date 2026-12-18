USE [UniversityManagementSystem ];
GO
CREATE TABLE Lecturers (
LecturerID INT IDENTITY(1,1) PRIMARY KEY,
FirstName VARCHAR(50) NOT NULL,
LastName VARCHAR(50) NOT NULL,
Email VARCHAR(100) UNIQUE NOT NULL,
PhoneNumber VARCHAR(20),
DepartmentID INT NOT NULL,
FOREIGN KEY (DepartmentID)
REFERENCES Department (DepartmentID)
);