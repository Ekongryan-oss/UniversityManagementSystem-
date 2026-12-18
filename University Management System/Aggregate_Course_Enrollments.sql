USE [UniversityManagementSystem ];
GO
SELECT 
c.CourseName,
COUNT(e.StudentID) AS TotalStudents
FROM Courses c
INNER JOIN Enrollments e
ON c.CourseID = e.CourseID
GROUP BY c.CourseName;
GO