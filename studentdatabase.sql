use shaj;
CREATE TABLE Studentss (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(30),
    Marks INT,
    City VARCHAR(30)
);
select * FROM Studentss;
INSERT INTO Studentss
(Student_ID, Name, Department, Marks, City)
VALUES
(101, 'Anu', 'BCA', 85, 'Chennai'),
(102, 'Ravi', 'BSc', 90, 'Madurai'),
(103, 'Priya', 'BCA', 75, 'Chennai'),
(104, 'Kavi', 'BCom', 65, 'Trichy'),
(105, 'Meena', 'BSc', 95, 'Salem');

SELECT * FROM Studentss;
rename table Student4 to Students;
select * FROM Students;    