-- single row
INSERT INTO
    inventories (name, brand, quantity, price)
VALUES
    ('iPhone 14 Pro', 'Apple', 10, 999.99);

-- multiple rows
INSERT INTO
    inventories (name, brand, quantity, price)
VALUES
    ('Galaxy S23 Ultra', 'Samsung', 15, 1199.99),
    ('Pixel 7 Pro', 'Google', 8, 899.99);

-- returning data from inserted rows
INSERT INTO
    inventories (name, brand, quantity, price)
VALUES
    ('Xperia 1 IV', 'Sony', 7, 1299.99)
RETURNING
    *;

