USE [UniversityManagementSystem ];
GO
SELECT 
OBJECT_NAME(fk.parent_object_id) AS TableName,
COL_NAME(fc.parent_object_id,fc.parent_column_id)AS ColumnName,
OBJECT_NAME(fk.referenced_object_id) AS ReferenceTable,
COL_NAME(fc.referenced_object_id, fc.referenced_column_id) AS ReferenceColumn
FROM sys.foreign_keys fk 
JOIN sys.foreign_key_columns fc 
ON fk.object_id = fc.constraint_object_id
ORDER BY TableName;
GO