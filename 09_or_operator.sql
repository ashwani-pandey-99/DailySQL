USE col;

-- Students having marks >= 90 OR city = Mumbai
SELECT grade, name, rollno FROM student
WHERE marks >= 90 OR city = 'Mumbai';
