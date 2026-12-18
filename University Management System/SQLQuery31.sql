USE [UniversityManagementSystem ];
GO
SELECT 
s.StudentID,
s.FirstName,
s.LastName,
d.DepartmentName
FROM Students s
INNER JOIN Departments d 
ON s.DepartmentID = d.DepartmentID;
GO