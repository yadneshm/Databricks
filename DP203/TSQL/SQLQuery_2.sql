CREATE TABLE Student
(
    StudentID VARCHAR(100) NOT NULL
    ,Studentname VARCHAR(1000)
    PRIMARY KEY(StudentID)
);

INSERT INTO Student(StudentID, Studentname) VALUES ('S01','StudentA');

SELECT * FROM Student;
INSERT INTO Student(StudentID,Studentname) VALUES ('S01','StudentB');
