USE [UniversityManagementSystem ];
GO
INSERT INTO Lecturers 
(FirstName , LastName , Email, PhoneNumber , DepartmentID)
VALUES 
('James','Smith','james@university.com','0491234567',1),
('Mary', 'Ryan','mary@university.com','0491234568',2),
('Michael','Olise','michael@university.com','0491234569',3),
('Layla', 'Branson','layla@university.com','0491234570',4),
('Eugene', 'Milner','eugene@university.com', '0491234571',5);
GO
INSERT INTO Courses 
(CourseName,CourseCode,CreditHours,DepartmentID,LecturerID)
VALUES
('Database Systems','CS101',3,1,1),
('Business Management','BA101',3,2,3),
('Engineering Design','ENG101',4,3,3),
('Applied Mathematics','MATH101',3,4,4),
('Information Systems', 'IT101',3,5,5);
GO