-- answers.sql
-- Assignment Solutions

-- Question 1 🧑‍🎓
-- Drop table if it already exists (for reruns)
DROP TABLE IF EXISTS student;

-- Create a table named student with id (auto increment), fullName, and age
CREATE TABLE student (
    id INT PRIMARY KEY AUTO_INCREMENT,
    fullName VARCHAR(100),
    age INT
);

-- Question 2 ➕
-- Insert at least 3 records into the student table
INSERT INTO student (fullName, age) VALUES ('Alice Johnson', 19);
INSERT INTO student (fullName, age) VALUES ('Brian Otieno', 18);
INSERT INTO student (fullName, age) VALUES ('Cynthia Mwangi', 21);

-- Question 3 🔄
-- Update the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;

-- Extra ✅
-- Select all records to verify the table data
SELECT * FROM student;
