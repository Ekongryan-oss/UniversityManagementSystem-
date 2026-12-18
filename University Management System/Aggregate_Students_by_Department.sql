USE [UniversityManagementSystem ];
GO
SELECT
d.DepartmentName,
COUNT(s.StudentID) AS TotalStudents
FROM Departments d 
LEFT JOIN Students s
ON d.DepartmentID = s.DepartmentID
GROUP BY d.DepartmentName;
GO