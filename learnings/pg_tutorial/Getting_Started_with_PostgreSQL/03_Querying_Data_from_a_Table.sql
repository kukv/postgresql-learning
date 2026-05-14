-- Querying Data from a Table
SELECT * FROM inventories;

-- Querying Specific Columns
SELECT
    name,
    price
FROM
    inventories;

-- Querying Data with Calculations
SELECT
    name,
    quantity * price
FROM
    inventories;

-- Renaming Columns
SELECT
    name AS product_name,
    quantity * price AS amount
FROM
    inventories;