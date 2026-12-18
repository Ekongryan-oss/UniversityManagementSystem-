USE [UniversityManagementSystem ];
GO
UPDATE Students
SET PhoneNumber = '+49 168 5557'
WHERE StudentID=1;
GO
SELECT *
FROM Students 
WHERE StudentID=1;
GO