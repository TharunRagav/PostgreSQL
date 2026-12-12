SELECT SUM(price)
FROM purchase
GROUP BY shop_id
HAVING SUM(price)>1000