-- Filtering Rows with > Operator
SELECT name, quantity
FROM inventories
WHERE quantity > 9;

-- Filtering Rows with = Operator
SELECT name, quantity
FROM inventories
WHERE quantity = 10;

-- Filtering Rows with != Operator
SELECT name, quantity
FROM inventories
WHERE quantity != 10;

-- Error Example
-- SELECT
--     name,
--     quantity * price AS amount
-- FROM
--     inventories
-- WHERE
--     amount > 10000;
-- Correct Example
SELECT
    name,
    quantity * price AS amount
FROM
    inventories
WHERE
    quantity * price > 10000;
