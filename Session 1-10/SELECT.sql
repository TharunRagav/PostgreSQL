SELECT * FROM shop
-- SELECT ALL RECORDS

SELECT name || ', ' || type as Shop_Type
FROM shop
-- CONCATENATION OF RECORDS

SELECT CONCAT(name, ', ', type) as Shop_Type
FROM shop

SELECT UPPER(name)
FROM shop
-- RETURN RECORDS IN UPPER CASE