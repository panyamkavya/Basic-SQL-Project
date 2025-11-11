-- Fetch all students
SELECT * FROM Students;

-- Show students in Computer Science department
SELECT Name FROM Students
WHERE DeptID = 1;

-- Update marks of a student
UPDATE Students SET Marks = 92 WHERE StudentID = 102;

-- Delete a student record
DELETE FROM Students WHERE StudentID = 103;

-- Find top scoring student in Electronics
SELECT Name, Marks FROM Students
WHERE DeptID = 2
ORDER BY Marks DESC
LIMIT 1;

-- Calculate average marks in Mechanical department
SELECT AVG(Marks) AS AvgMarks FROM Students
WHERE DeptID = 3;
