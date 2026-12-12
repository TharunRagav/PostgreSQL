SELECT shop_id,price
FROM purchase
WHERE price>(
    SELECT AVG(price)
    FROM purchase
);

SELECT shop_id,price
FROM purchase
WHERE price>(
    SELECT AVG(price)
    FROM purchase
    WHERE shop_id = 4
);