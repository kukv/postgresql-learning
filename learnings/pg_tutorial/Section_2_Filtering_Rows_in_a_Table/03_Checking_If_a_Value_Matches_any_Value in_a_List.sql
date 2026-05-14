-- Check if a value matches any value in a list of values
SELECT
    name,
    quantity
FROM
    inventories
WHERE
    quantity IN (7, 8);

-- Check if a value matches any value in a list of values
SELECT
    name,
    price
FROM
    inventories
WHERE
    name IN ('iPhone 14 Pro', 'Pixel 7 Pro');

-- Check if a value does not match any value in a list of values
SELECT
    name,
    price
FROM
    inventories
WHERE
    name NOT IN ('iPhone 14 Pro', 'Pixel 7 Pro');
