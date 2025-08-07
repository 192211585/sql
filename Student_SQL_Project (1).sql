-- Create table
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(100),
    age INT,
    department VARCHAR(50)
);

-- Insert data
INSERT INTO Students (student_id, name, age, department) VALUES
(1, 'Ravi Kumar', 20, 'CSE'),
(2, 'Sneha Reddy', 21, 'ECE'),
(3, 'Ajay Mehta', 22, 'EEE'),
(4, 'Divya Shah', 20, 'CSE'),
(5, 'Karan Singh', 23, 'MECH');

-- Select all students
SELECT * FROM Students;

-- Filter students by department
SELECT name, department FROM Students WHERE department = 'CSE';

-- Count students in each department
SELECT department, COUNT(*) AS total_students FROM Students GROUP BY department;

-- Update student age
UPDATE Students SET age = 21 WHERE student_id = 1;

-- Delete a student record
DELETE FROM Students WHERE student_id = 5;
