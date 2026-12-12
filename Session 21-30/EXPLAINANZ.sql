EXPLAIN ANALYZE SELECT name, c.location
FROM shop s
JOIN customer c ON c.location= s.location
-- Shows the estimated execution plan without real runtime