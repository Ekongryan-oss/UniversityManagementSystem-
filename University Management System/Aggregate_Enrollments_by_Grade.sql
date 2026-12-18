USE [UniversityManagementSystem ];
GO
SELECT
Grade,
Count(*) AS TotalStudents
FROM Enrollments
GROUP BY Grade;
GO