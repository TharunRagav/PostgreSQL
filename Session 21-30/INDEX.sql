EXPLAIN SELECT location
FROM customer
WHERE location = 'Chennai'
-- BEFORE INDEX

CREATE INDEX location_idx
ON customer(location)

EXPLAIN SELECT location
FROM customer
WHERE location = 'Chennai'
-- AFTER INDEX WILL HAVE LESS RUNTIME