

-- 1. Create Table
CREATE TABLE Students (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Marks INT
);


INSERT INTO Students VALUES (1, 'Rahul', 15, 85);
INSERT INTO Students VALUES (2, 'Aman', 16, 72);
INSERT INTO Students VALUES (3, 'Priya', 15, 90);
INSERT INTO Students VALUES (4, 'Neha', 14, 65);



-- a) Arithmetic Operator (+)
SELECT Name, Marks + 5 AS BonusMarks
FROM Students;

-- b) Comparison Operator (>)
SELECT * FROM Students
WHERE Marks > 80;

-- c) Logical Operator (AND)
SELECT * FROM Students
WHERE Age = 15 AND Marks > 80;

-- d) Logical Operator (OR)
SELECT * FROM Students
WHERE Age = 14 OR Marks < 70;

-- e) BETWEEN Operator
SELECT * FROM Students
WHERE Marks BETWEEN 70 AND 90;

-- f) IN Operator
SELECT * FROM Students
WHERE Name IN ('Rahul', 'Priya');

-- g) LIKE Operator
SELECT * FROM Students
WHERE Name LIKE 'R%';

SELECT * FROM Students;