USE [UniversityManagementSystem ];
GO
SELECT
i.name AS ConstraintName,
c.name AS ColumnName
FROM sys.indexes i
JOIN sys.index_columns ic
ON i.object_id = ic.object_id
AND i.index_id = ic.index_id
JOIN sys.columns c
ON ic.object_id = c.object_id
AND ic.column_id = c.column_id
WHERE i.object_id= OBJECT_ID('Students')
AND i.is_unique = 1 ;
GO