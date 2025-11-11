-- Create Departments Table
CREATE TABLE Departments (
    DeptID INT PRIMARY KEY,
    DeptName VARCHAR(50)
);

-- Create Students Table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(100),
    DeptID INT,
    Marks INT,
    DOB DATE,
    FOREIGN KEY (DeptID) REFERENCES Departments(DeptID)
);

-- Insert sample departments
INSERT INTO Departments VALUES (1, 'Computer Science');
INSERT INTO Departments VALUES (2, 'Electronics');
INSERT INTO Departments VALUES (3, 'Mechanical');

-- Insert sample students
INSERT INTO Students VALUES (101, 'Sriha', 1, 85, '2002-05-16');
INSERT INTO Students VALUES (102, 'Priya', 2, 90, '2001-03-24');
INSERT INTO Students VALUES (103, 'Divya', 1, 78, '2002-08-11');
INSERT INTO Students VALUES (104, 'Sneha', 3, 82, '2001-12-03');
