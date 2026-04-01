-- CUSTOMERS DATA
INSERT INTO customers (first_name, last_name, email, created_at, country) VALUES
('Rahul', 'Sharma', 'rahul@gmail.com', '2023-01-10', 'India'),
('Priya', 'Singh', 'priya@gmail.com', '2023-02-15', 'India'),
('Amit', 'Verma', 'amit@gmail.com', '2023-03-20', 'India'),
('John', 'Doe', 'john@gmail.com', '2023-01-25', 'USA'),
('Emma', 'Watson', 'emma@gmail.com', '2023-04-05', 'UK');

-- ORDERS DATA
INSERT INTO orders (customer_id, order_date, status) VALUES
(1, '2023-01-15', 'Completed'),
(1, '2023-02-10', 'Completed'),
(2, '2023-02-20', 'Completed'),
(3, '2023-03-05', 'Completed'),
(5, '2023-04-10', 'Completed');

-- PRODUCTS DATA
INSERT INTO products (product_name, category, price, stock_quantity) VALUES
('iPhone 14', 'Electronics', 79999, 10),
('Samsung Galaxy S22', 'Electronics', 69999, 15),
('MacBook Air M1', 'Electronics', 99999, 5),
('Nike Air Max', 'Fashion', 7499, 30),
('Adidas T-Shirt', 'Fashion', 1999, 50),
('Gaming Mouse', 'Accessories', 1499, 40),
('Bluetooth Headphones', 'Electronics', 2999, 25),
('Office Chair', 'Furniture', 8999, 12);

-- ORDER ITEMS DATA
INSERT INTO order_items (order_id, product_id, quantity, price) VALUES
(1, 1, 1, 79999),
(1, 6, 2, 1499),
(2, 2, 1, 69999),
(2, 7, 1, 2999),
(3, 4, 2, 7499),
(3, 5, 1, 1999),
(4, 3, 1, 99999),
(5, 8, 1, 8999),
(5, 6, 1, 1499);