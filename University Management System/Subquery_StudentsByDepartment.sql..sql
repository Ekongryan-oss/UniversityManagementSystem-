USE [UniversityManagementSystem ];
GO
SELECT 
FirstName,
LastName,
Email
FROM Students
WHERE DepartmentID IN (
SELECT DepartmentID
FROM Departments
WHERE DepartmentName='Computer Science'
);
GO