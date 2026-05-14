-- Create table categories
CREATE TABLE categories (
    category_id INT,
    name VARCHAR(255)
);

-- Drop table if exists command to avoid error if table does not exist
DROP TABLE IF EXISTS categories;
