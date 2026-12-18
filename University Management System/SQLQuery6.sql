USE [UniversityManagementSystem ];
GO 
CREATE TABLE Enrollments (
EnrollmentID INT IDENTITY(1,1) PRIMARY KEY,
StudentID INT NOT NULL,
CourseID INT NOT NULL,
EnrollmentDate Date NOT NULL,
Grade 	VARCHAR(5),
FOREIGN KEY (STUDENTID)
REFERENCES Students(StudentID),
FOREIGN KEY(CourseID)
REFERENCES Courses(CourseID)
);