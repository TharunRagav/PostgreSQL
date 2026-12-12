SELECT MAX(price)
FROM purchase
-- MAXIMUN VALUE

SELECT MIN(price)
FROM purchase
-- MINIMUM VALUE

SELECT COUNT(shop_id)
FROM purchase
WHERE shop_id = 4
-- COUNT

SELECT AVG(price)
FROM purchase
WHERE shop_id = 4
-- AVERAGE

SELECT SUM(price)
FROM purchase
WHERE shop_id = 4
-- SUM