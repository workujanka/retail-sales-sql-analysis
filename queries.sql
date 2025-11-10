-- 1. List all customers
SELECT * FROM customers;

-- 2. Find all products in the 'Electronics' category
SELECT * FROM products WHERE category = 'Electronics';

-- 3. Show all sales with customer and product details
SELECT s.sale_id, c.name, p.product_name, s.quantity, s.sale_date
FROM sales s
JOIN customers c ON s.customer_id = c.customer_id
JOIN products p ON s.product_id = p.product_id;

-- 4. Calculate total revenue per product
SELECT p.product_name, SUM(s.quantity * p.price) AS total_revenue
FROM sales s
JOIN products p ON s.product_id = p.product_id
GROUP BY p.product_name;
