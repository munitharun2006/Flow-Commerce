-- Insert Sample Products into FlowCommerce Database
INSERT INTO products (name, description, price, category, stock, brand, rating, review_count, image)
VALUES
-- Electronics
('iPhone 15 Pro', 'Latest flagship smartphone with advanced camera', 79999, 'Electronics', 50, 'Apple', 4.8, 2340, '📱'),
('Samsung Galaxy S24', 'Powerful Android phone with 200MP camera', 74999, 'Electronics', 45, 'Samsung', 4.7, 1856, '📱'),
('MacBook Pro M3', 'High-performance laptop for professionals', 159999, 'Electronics', 25, 'Apple', 4.9, 890, '💻'),
('Sony WH-1000XM5', 'Premium noise-cancelling headphones', 29999, 'Electronics', 100, 'Sony', 4.7, 3421, '🎧'),
('iPad Air', 'Versatile tablet for work and creativity', 64999, 'Electronics', 60, 'Apple', 4.6, 1245, '📱'),

-- Fashion
('Premium Cotton T-Shirt', 'Comfortable everyday wear', 999, 'Fashion', 200, 'Brand A', 4.4, 567, '👕'),
('Blue Denim Jeans', 'Classic fit denim pants', 2499, 'Fashion', 150, 'Levi\'s', 4.5, 1203, '👖'),
('Running Shoes', 'Comfortable athletic footwear', 4999, 'Fashion', 80, 'Nike', 4.6, 945, '👟'),
('Winter Jacket', 'Warm waterproof jacket', 7999, 'Fashion', 60, 'North Face', 4.7, 789, '🧥'),
('Casual Sneakers', 'Modern minimalist design', 3499, 'Fashion', 120, 'Adidas', 4.5, 1876, '👟'),

-- Beauty
('Moisturizing Face Cream', 'Hydrating skincare product', 1499, 'Beauty', 200, 'Neutrogena', 4.3, 2103, '💄'),
('Anti-Aging Serum', 'Premium anti-wrinkle treatment', 2999, 'Beauty', 100, 'Olay', 4.6, 1567, '💧'),
('Shampoo & Conditioner Set', 'Hair care bundle', 799, 'Beauty', 300, 'Head & Shoulders', 4.4, 3421, '🧴'),
('Lipstick Collection', '12-piece lipstick set', 1999, 'Beauty', 150, 'MAC', 4.5, 2340, '💄'),
('Sunscreen SPF 50', 'UV protection sunscreen', 599, 'Beauty', 250, 'Coppertone', 4.2, 1203, '☀️'),

-- Home & Kitchen
('Stainless Steel Cookware Set', '10-piece kitchen set', 4999, 'Home & Kitchen', 40, 'Pigeon', 4.6, 1456, '🍳'),
('Microwave Oven', '25L digital microwave', 7999, 'Home & Kitchen', 30, 'IFB', 4.5, 890, '🔌'),
('Coffee Maker', 'Automatic drip coffee machine', 2499, 'Home & Kitchen', 60, 'Philips', 4.4, 1234, '☕'),
('Non-Stick Frying Pan', '24cm frying pan', 899, 'Home & Kitchen', 150, 'Pigeon', 4.3, 2103, '🍳'),
('Kitchen Knife Set', 'Professional 6-piece set', 1999, 'Home & Kitchen', 75, 'Tramontina', 4.7, 1876, '🔪'),

-- Books
('The Alchemist', 'Famous philosophical novel', 299, 'Books', 500, 'HarperCollins', 4.7, 5432, '📚'),
('Atomic Habits', 'Self-improvement bestseller', 399, 'Books', 400, 'Penguin', 4.8, 4567, '📚'),
('Sapiens', 'History of humanity', 599, 'Books', 300, 'Harville', 4.6, 3210, '📚'),
('1984', 'Dystopian classic', 349, 'Books', 350, 'Penguin', 4.5, 2890, '📚'),
('The Lean Startup', 'Business and entrepreneurship', 499, 'Books', 280, 'Crown', 4.6, 2103, '📚')
ON CONFLICT DO NOTHING;
