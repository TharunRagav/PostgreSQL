CREATE TABLE puchase(
    id serial,
	shop_id INT REFERENCES shop(id),
    price INT
)