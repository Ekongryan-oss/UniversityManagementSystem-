USE [UniversityManagementSystem ];
GO
SELECT
Grade,
COUNT(*) AS TotalStudents
FROM Enrollments
GROUP BY Grade
HAVING COUNT(*) >=3;
GO