-- Remove a row from a table using a WHERE clause
DELETE FROM inventories
WHERE name = 'iPhone 14 Pro';

SELECT *
FROM inventories
WHERE name = 'iPhone 14 Pro';

-- Remove all rows from a table
DELETE FROM inventories;

SELECT *
FROM inventories;

-- Return the deleted rows using RETURNING
INSERT INTO inventories (name, brand, quantity, price)
VALUES ('iPhone 15 Pro', 'Apple', 5, 1299.99);

SELECT *
FROM inventories;

DELETE FROM inventories
WHERE name = 'iPhone 15 Pro'
RETURNING *;
