-- BETWEEN Operator
SELECT
    name,
    price
FROM
    inventories
WHERE
    price BETWEEN 899.99 AND 999.99;

-- NOT BETWEEN Operator
SELECT
    name,
    price
FROM
    inventories
WHERE
    price NOT BETWEEN 899.99 AND 999.99;

