USE col;

-- Students whose marks + 40 is greater than or equal to 100
SELECT grade, name, rollno FROM student
WHERE marks + 40 >= 100;
