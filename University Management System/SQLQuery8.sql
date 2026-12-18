USE [UniversityManagementSystem ];
GO 
INSERT INTO Departments (DepartmentName,DepartmentCode,DepartmentHead,OfficeLocation)
VALUES
('Computer Science','CS','Dr.James Ryan','Complex A'),
('Business Adminstration','BA','Dr.Mary Johnson','ComplexB'),
('Engineering','ENG','Dr.Margret Alila','Complex C'),
('Mathematics','MATH','Dr.Ludwing Mumbi','ComplexD'),
('Information Technology','IT','Dr.Benson Midhune','ComplexE');
GO
SELECT* FROM Departments;