USE [UniversityManagementSystem ];
GO
ALTER TABLE Students
ADD DepartmentID INT;
GO

ALTER TABLE Students
ADD CONSTRAINT FK_Students_Departments
FOREIGN KEY(DepartmentID)
REFERENCES Departments(DepartmentID);
GO