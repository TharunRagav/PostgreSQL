SELECT s.location, c.c_type
FROM shop s
JOIN customer c ON c.c_type = s.type
-- INNER JOIN

SELECT s.location, c.c_type
FROM shop s
LEFT JOIN customer c ON c.c_type = s.type
-- LEFT JOIN

SELECT s.location, c.c_type
FROM shop s
RIGHT JOIN customer c ON c.c_type = s.type
-- RIGHT JOIN

SELECT s.location, c.c_type
FROM shop s
FULL JOIN customer c ON c.c_type = s.type
-- FULL JOIN

SELECT s.location, c.c_type
FROM shop s
JOIN customer c ON c.c_type = s.type
WHERE s.type = 'Food'