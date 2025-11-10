INSERT INTO customers (customer_id, name, city) VALUES
(1, 'Alice', 'Copenhagen'),
(2, 'Bob', 'Aarhus'),
(3, 'Clara', 'Odense');

INSERT INTO products (product_id, product_name, category, price) VALUES
(101, 'Laptop', 'Electronics', 800),
(102, 'Headphones', 'Electronics', 100),
(103, 'Coffee Mug', 'Home', 15);

INSERT INTO sales (sale_id, customer_id, product_id, quantity, sale_date) VALUES
(1, 1, 101, 1, '2025-11-01'),
(2, 2, 103, 2, '2025-11-02'),
(3, 3, 102, 1, '2025-11-03');
