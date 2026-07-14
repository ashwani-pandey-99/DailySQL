USE col;

-- Students having marks >= 90 AND city = Mumbai
SELECT grade, name, rollno FROM student
WHERE marks >= 90 AND city = 'Mumbai';
