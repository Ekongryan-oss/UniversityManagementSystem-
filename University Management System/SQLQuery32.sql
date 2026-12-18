USE [UniversityManagementSystem ];
GO
SELECT 
s.StudentID,
s.FirstName,
s.LastName,
d.DepartmentName,
e.EnrollmentDate,
e.Grade
FROM Students s
INNER JOIN Departments d
ON s.DepartmentID = d.DepartmentID
INNER JOIN Enrollments e
ON s.StudentID = e.studentID ;
GO