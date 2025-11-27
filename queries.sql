-- Fetch all students
SELECT * FROM students;

-- Fetch students by course
SELECT * FROM students WHERE course = 'Computer Science';

-- Update grade
UPDATE students SET grade='A+' WHERE name='Meena R';

-- Delete student
DELETE FROM students WHERE id=3;