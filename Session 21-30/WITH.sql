WITH loc AS( 
    SELECT price FROM purchase
    UNION ALL
    SELECT c.location FROM customer c

)
EXPLAIN SELECT name, l.location, l.price
FROM shop s
JOIN loc l ON l.location= s.location