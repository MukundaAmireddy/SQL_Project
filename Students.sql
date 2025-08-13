-- Create table
CREATE TABLE Students (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Grade VARCHAR(5)
);

-- Insert sample data
INSERT INTO Students (ID, Name, Age, Grade) VALUES
(1, 'Mukunda', 21, 'A'),
(2, 'Sagar', 22, 'B'),
(3, 'Varma', 20, 'A');

-- Sample query
SELECT * FROM Students WHERE Grade='A';
