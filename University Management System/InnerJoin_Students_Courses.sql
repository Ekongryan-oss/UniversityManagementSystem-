USE [UniversityManagementSystem ];
GO
SELECT 
e.EnrollmentID,
s.FirstName,
s.LastName,
c.CourseName,
e.EnrollmentDate,
e.Grade
FROM Enrollments e
INNER JOIN Students s 
ON e.StudentID= s.StudentID
INNER JOIN Courses c
ON e.CourseID=c.CourseID;
GO