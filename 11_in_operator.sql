USE col;

-- Students from Delhi or Mathura
SELECT * FROM student
WHERE city IN ('Delhi', 'Mathura');
