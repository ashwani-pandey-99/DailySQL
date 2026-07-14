USE col;

-- Students not from Delhi
SELECT * FROM student
WHERE city NOT IN ('Delhi');
