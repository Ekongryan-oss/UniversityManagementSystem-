USE [UniversityManagementSystem ];
GO
SELECT 
t.name AS TableName,
c.name AS ColumnName,
i.name AS IndexName 
FROM sys.indexes i
INNER JOIN sys.index_Columns ic
ON i.object_id = ic.object_id 
AND i.index_id = ic.index_id
INNER JOIN sys.columns c
ON ic.object_id = c . object_id
AND ic.column_id = c.column_id
INNER JOIN sys.tables t 
ON i.object_id = t.object_id
WHERE c.name IN
('DepartmentID', 'LecturerID', 'CourseID', 'StudentID')
AND i.is_primary_key = 0
ORDER BY t.name , c.name ;
GO


