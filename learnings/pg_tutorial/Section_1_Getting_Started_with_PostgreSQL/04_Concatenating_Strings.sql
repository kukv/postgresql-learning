-- Concatenating Strings
SELECT
    brand || ' ' || name AS product -- Concatenating strings with the || operator
FROM
    inventories;

-- Using the CONCAT function
SELECT
    CONCAT(brand, ' ', name) AS product -- Concatenating strings with the CONCAT function
FROM
    inventories;

-- Using the CONCAT_WS function
SELECT
    CONCAT_WS(' ', brand, name) AS product -- Concatenating strings with the CONCAT_WS function
FROM
    inventories;

