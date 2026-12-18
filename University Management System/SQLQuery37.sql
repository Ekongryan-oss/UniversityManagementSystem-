USE [UniversityManagementSystem ];
GO
SELECT 
s.StudentID ,
s.FirstName,
s.LastName,
c.CourseName,
e.Grade
FROM Students s
INNER JOIN Enrollments e
ON s.StudentID=e.StudentID
INNER JOIN Courses c
ON e.CourseID = c.CourseID 
WHERE e.Grade = 'A';
GO
