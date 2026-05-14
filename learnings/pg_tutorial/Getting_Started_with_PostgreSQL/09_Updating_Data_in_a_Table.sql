-- Update the quantity of the iPhone 14 Pro to 30.
UPDATE inventories
SET
    quantity = 30
WHERE
    name = 'iPhone 14 Pro';

SELECT
    name,
    quantity
FROM
    inventories
WHERE
    name = 'iPhone 14 Pro';

-- Update the price of all items to 90% of their original price.
UPDATE inventories
SET
    price = price * 0.9;

SELECT
    name,
    price
FROM
    inventories;

-- Update the price of the iPhone 14 Pro to $750.
UPDATE inventories
SET
    price = 750
WHERE
    name = 'iPhone 14 Pro'
RETURNING *;
