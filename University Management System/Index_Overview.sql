USE [UniversityManagementSystem ];
GO
SELECT
OBJECT_NAME(object_id) AS TableName,
name AS IndexName,
type_desc AS IndexType
FROM sys.indexes
WHERE Object_Name(object_id) IN
('Students','Courses','Departments','Lecturers', 'Enrollments')
ORDER BY TableName;
GO

