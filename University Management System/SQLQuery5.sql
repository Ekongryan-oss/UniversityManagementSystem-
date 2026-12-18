USE [UniversityManagementSystem ];
GO
CREATE TABLE Courses(
CourseID INT IDENTITY(1,1) PRIMARY KEY,
CourseName VARCHAR(100) NOT NULL,
CourseCode VARCHAR(20) UNIQUE NOT NULL,
CreditHours INT NOT NULL,
DepartmentID INT NOT NULL,
LecturerID INT NOT NULL,
FOREIGN KEY (DepartmentID)
REFERENCES Departments (DepartmentID),
FOREIGN KEY (LecturerID)
REFERENCES Lecturers(LecturerID)
);