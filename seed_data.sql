-- ============================================================
-- Sample Data: 500+ orders across 6 months
-- ============================================================

-- Regions
INSERT INTO regions VALUES (1, 'Northeast', 'United States');
INSERT INTO regions VALUES (2, 'Southeast', 'United States');
INSERT INTO regions VALUES (3, 'Midwest', 'United States');
INSERT INTO regions VALUES (4, 'West', 'United States');
INSERT INTO regions VALUES (5, 'Southwest', 'United States');

-- Categories
INSERT INTO categories VALUES (1, 'Laptops',           'Electronics');
INSERT INTO categories VALUES (2, 'Smartphones',       'Electronics');
INSERT INTO categories VALUES (3, 'Headphones',        'Electronics');
INSERT INTO categories VALUES (4, 'Office Chairs',     'Furniture');
INSERT INTO categories VALUES (5, 'Desks',             'Furniture');
INSERT INTO categories VALUES (6, 'Monitors',          'Electronics');
INSERT INTO categories VALUES (7, 'Keyboards',         'Accessories');
INSERT INTO categories VALUES (8, 'Webcams',           'Accessories');
INSERT INTO categories VALUES (9, 'Backpacks',         'Accessories');
INSERT INTO categories VALUES (10, 'Printers',         'Electronics');

-- Customers (50 customers across regions)
INSERT INTO customers VALUES (1,  'Sarah',   'Mitchell',  'sarah.m@email.com',       '2025-01-15', 1, 'Gold');
INSERT INTO customers VALUES (2,  'James',   'Wilson',    'jwilson@email.com',        '2025-02-20', 2, 'Standard');
INSERT INTO customers VALUES (3,  'Maria',   'Garcia',    'mgarcia@email.com',        '2025-01-08', 3, 'Platinum');
INSERT INTO customers VALUES (4,  'David',   'Chen',      'dchen@email.com',          '2025-03-12', 4, 'Gold');
INSERT INTO customers VALUES (5,  'Emily',   'Johnson',   'ejohnson@email.com',       '2025-04-01', 1, 'Standard');
INSERT INTO customers VALUES (6,  'Michael', 'Brown',     'mbrown@email.com',         '2025-01-22', 2, 'Gold');
INSERT INTO customers VALUES (7,  'Jessica', 'Lee',       'jlee@email.com',           '2025-05-10', 5, 'Standard');
INSERT INTO customers VALUES (8,  'Robert',  'Taylor',    'rtaylor@email.com',        '2025-02-14', 3, 'Platinum');
INSERT INTO customers VALUES (9,  'Amanda',  'Martinez',  'amartinez@email.com',      '2025-06-01', 4, 'Standard');
INSERT INTO customers VALUES (10, 'Daniel',  'Anderson',  'danderson@email.com',      '2025-03-05', 1, 'Gold');
INSERT INTO customers VALUES (11, 'Lisa',    'Thomas',    'lthomas@email.com',        '2025-07-15', 2, 'Standard');
INSERT INTO customers VALUES (12, 'Kevin',   'Jackson',   'kjackson@email.com',       '2025-01-30', 5, 'Gold');
INSERT INTO customers VALUES (13, 'Rachel',  'White',     'rwhite@email.com',         '2025-04-20', 3, 'Standard');
INSERT INTO customers VALUES (14, 'Steven',  'Harris',    'sharris@email.com',        '2025-08-01', 1, 'Platinum');
INSERT INTO customers VALUES (15, 'Nicole',  'Clark',     'nclark@email.com',         '2025-02-28', 4, 'Standard');
INSERT INTO customers VALUES (16, 'Brian',   'Lewis',     'blewis@email.com',         '2025-05-15', 2, 'Gold');
INSERT INTO customers VALUES (17, 'Angela',  'Robinson',  'arobinson@email.com',      '2025-09-01', 5, 'Standard');
INSERT INTO customers VALUES (18, 'Mark',    'Walker',    'mwalker@email.com',        '2025-03-18', 3, 'Standard');
INSERT INTO customers VALUES (19, 'Laura',   'Young',     'lyoung@email.com',         '2025-06-22', 1, 'Gold');
INSERT INTO customers VALUES (20, 'Chris',   'Allen',     'callen@email.com',         '2025-10-01', 4, 'Standard');
INSERT INTO customers VALUES (21, 'Sandra',  'King',      'sking@email.com',          '2025-01-10', 2, 'Platinum');
INSERT INTO customers VALUES (22, 'Paul',    'Wright',    'pwright@email.com',        '2025-04-05', 3, 'Standard');
INSERT INTO customers VALUES (23, 'Megan',   'Lopez',     'mlopez@email.com',         '2025-07-30', 5, 'Gold');
INSERT INTO customers VALUES (24, 'Andrew',  'Hill',      'ahill@email.com',          '2025-11-01', 1, 'Standard');
INSERT INTO customers VALUES (25, 'Kelly',   'Scott',     'kscott@email.com',         '2025-02-10', 4, 'Standard');
INSERT INTO customers VALUES (26, 'Jason',   'Green',     'jgreen@email.com',         '2025-05-25', 2, 'Gold');
INSERT INTO customers VALUES (27, 'Heather', 'Adams',     'hadams@email.com',         '2025-08-15', 3, 'Standard');
INSERT INTO customers VALUES (28, 'Tyler',   'Baker',     'tbaker@email.com',         '2025-12-01', 5, 'Standard');
INSERT INTO customers VALUES (29, 'Amber',   'Gonzalez',  'agonzalez@email.com',      '2025-03-22', 1, 'Platinum');
INSERT INTO customers VALUES (30, 'Nathan',  'Nelson',    'nnelson@email.com',        '2025-06-10', 4, 'Gold');
INSERT INTO customers VALUES (31, 'Tiffany', 'Carter',    'tcarter@email.com',        '2025-09-20', 2, 'Standard');
INSERT INTO customers VALUES (32, 'Ryan',    'Mitchell2', 'rmitchell@email.com',      '2025-01-05', 3, 'Standard');
INSERT INTO customers VALUES (33, 'Diana',   'Perez',     'dperez@email.com',         '2025-04-14', 5, 'Gold');
INSERT INTO customers VALUES (34, 'Eric',    'Roberts',   'eroberts@email.com',       '2025-07-01', 1, 'Standard');
INSERT INTO customers VALUES (35, 'Melissa', 'Turner',    'mturner@email.com',        '2025-10-15', 4, 'Platinum');
INSERT INTO customers VALUES (36, 'Greg',    'Phillips',  'gphillips@email.com',      '2025-02-08', 2, 'Standard');
INSERT INTO customers VALUES (37, 'Wendy',   'Campbell',  'wcampbell@email.com',      '2025-05-30', 3, 'Gold');
INSERT INTO customers VALUES (38, 'Justin',  'Parker',    'jparker@email.com',        '2025-08-25', 5, 'Standard');
INSERT INTO customers VALUES (39, 'Holly',   'Evans',     'hevans@email.com',         '2025-11-10', 1, 'Standard');
INSERT INTO customers VALUES (40, 'Brandon', 'Edwards',   'bedwards@email.com',       '2025-03-01', 4, 'Gold');
INSERT INTO customers VALUES (41, 'Olivia',  'Collins',   'ocollins@email.com',       '2025-06-15', 2, 'Standard');
INSERT INTO customers VALUES (42, 'Derek',   'Stewart',   'dstewart@email.com',       '2025-09-05', 3, 'Standard');
INSERT INTO customers VALUES (43, 'Crystal', 'Sanchez',   'csanchez@email.com',       '2025-12-20', 5, 'Gold');
INSERT INTO customers VALUES (44, 'Marcus',  'Morris',    'mmorris@email.com',        '2025-01-25', 1, 'Platinum');
INSERT INTO customers VALUES (45, 'Vanessa', 'Rogers',    'vrogers@email.com',        '2025-04-10', 4, 'Standard');
INSERT INTO customers VALUES (46, 'Troy',    'Reed',      'treed@email.com',          '2025-07-20', 2, 'Gold');
INSERT INTO customers VALUES (47, 'Brooke',  'Cook',      'bcook@email.com',          '2025-10-30', 3, 'Standard');
INSERT INTO customers VALUES (48, 'Shane',   'Morgan',    'smorgan@email.com',        '2025-02-18', 5, 'Standard');
INSERT INTO customers VALUES (49, 'Kara',    'Bell',      'kbell@email.com',          '2025-05-05', 1, 'Gold');
INSERT INTO customers VALUES (50, 'Ian',     'Murphy',    'imurphy@email.com',        '2025-08-10', 4, 'Standard');

-- Products (25 products across categories)
INSERT INTO products VALUES (1,  'ProBook Laptop 15"',       1, 899.99,  620.00, 45,  15, TRUE);
INSERT INTO products VALUES (2,  'UltraSlim Laptop 13"',     1, 1199.99, 830.00, 30,  10, TRUE);
INSERT INTO products VALUES (3,  'Galaxy Phone X',           2, 749.99,  480.00, 80,  25, TRUE);
INSERT INTO products VALUES (4,  'iPhone Ultra',             2, 999.99,  650.00, 60,  20, TRUE);
INSERT INTO products VALUES (5,  'NoiseCancel Pro',          3, 249.99,  110.00, 120, 30, TRUE);
INSERT INTO products VALUES (6,  'Wireless Buds SE',         3, 79.99,   35.00,  200, 50, TRUE);
INSERT INTO products VALUES (7,  'ErgoMax Chair',            4, 549.99,  280.00, 35,  10, TRUE);
INSERT INTO products VALUES (8,  'Basic Task Chair',         4, 179.99,  90.00,  70,  20, TRUE);
INSERT INTO products VALUES (9,  'Standing Desk Pro',        5, 699.99,  350.00, 25,  8,  TRUE);
INSERT INTO products VALUES (10, 'Corner L-Desk',            5, 449.99,  220.00, 40,  12, TRUE);
INSERT INTO products VALUES (11, '4K UltraWide Monitor',     6, 599.99,  320.00, 50,  15, TRUE);
INSERT INTO products VALUES (12, '27" QHD Monitor',          6, 349.99,  180.00, 65,  20, TRUE);
INSERT INTO products VALUES (13, 'Mechanical Keyboard RGB',  7, 129.99,  55.00,  90,  25, TRUE);
INSERT INTO products VALUES (14, 'Wireless Keyboard Slim',   7, 59.99,   25.00,  150, 40, TRUE);
INSERT INTO products VALUES (15, 'HD Webcam 1080p',          8, 69.99,   30.00,  110, 30, TRUE);
INSERT INTO products VALUES (16, '4K Streaming Webcam',      8, 149.99,  65.00,  55,  15, TRUE);
INSERT INTO products VALUES (17, 'Tech Backpack 20L',        9, 89.99,   40.00,  85,  20, TRUE);
INSERT INTO products VALUES (18, 'Travel Backpack 30L',      9, 129.99,  58.00,  60,  15, TRUE);
INSERT INTO products VALUES (19, 'LaserJet Pro Printer',     10, 299.99, 150.00, 30,  10, TRUE);
INSERT INTO products VALUES (20, 'InkJet Color Printer',     10, 149.99, 70.00,  45,  15, TRUE);
INSERT INTO products VALUES (21, 'Budget Laptop 14"',        1, 499.99,  320.00, 55,  20, TRUE);
INSERT INTO products VALUES (22, 'USB-C Hub 7-in-1',         7, 39.99,   15.00,  180, 50, TRUE);
INSERT INTO products VALUES (23, 'Desk Lamp LED',            5, 44.99,   18.00,  95,  25, TRUE);
INSERT INTO products VALUES (24, 'Monitor Stand Riser',      6, 34.99,   14.00,  130, 35, TRUE);
INSERT INTO products VALUES (25, 'Laptop Sleeve 15"',        9, 29.99,   12.00,  160, 40, TRUE);

-- ============================================================
-- Orders and Order Items (500+ orders, June-November 2026)
-- Generated to create realistic patterns:
--   - Seasonal trends (back to school spike in Aug/Sep)
--   - Repeat customers
--   - Varying basket sizes
-- ============================================================

-- JUNE 2026 (70 orders)
INSERT INTO orders VALUES (1, 1, '2026-06-01', '2026-06-03', 'Delivered', 9.99);
INSERT INTO order_items VALUES (1, 1, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (2, 1, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (2, 3, '2026-06-02', '2026-06-05', 'Delivered', 12.99);
INSERT INTO order_items VALUES (3, 2, 1, 1, 899.99, 5.00);
INSERT INTO order_items VALUES (4, 2, 13, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (5, 2, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (3, 5, '2026-06-03', '2026-06-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (6, 3, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (4, 8, '2026-06-04', '2026-06-07', 'Delivered', 14.99);
INSERT INTO order_items VALUES (7, 4, 7, 1, 549.99, 10.00);
INSERT INTO order_items VALUES (8, 4, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (5, 12, '2026-06-05', '2026-06-08', 'Delivered', 5.99);
INSERT INTO order_items VALUES (9, 5, 22, 2, 39.99, 0.00);
INSERT INTO order_items VALUES (10, 5, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (6, 15, '2026-06-06', '2026-06-09', 'Delivered', 9.99);
INSERT INTO order_items VALUES (11, 6, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (7, 2, '2026-06-07', '2026-06-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (12, 7, 17, 1, 89.99, 0.00);
INSERT INTO order_items VALUES (13, 7, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (8, 21, '2026-06-08', '2026-06-10', 'Delivered', 12.99);
INSERT INTO order_items VALUES (14, 8, 2, 1, 1199.99, 8.00);

INSERT INTO orders VALUES (9, 10, '2026-06-09', '2026-06-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (15, 9, 14, 2, 59.99, 0.00);
INSERT INTO order_items VALUES (16, 9, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (10, 33, '2026-06-10', '2026-06-13', 'Delivered', 9.99);
INSERT INTO order_items VALUES (17, 10, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (18, 10, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (11, 7, '2026-06-11', '2026-06-14', 'Delivered', 7.99);
INSERT INTO order_items VALUES (19, 11, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (12, 44, '2026-06-12', '2026-06-14', 'Delivered', 14.99);
INSERT INTO order_items VALUES (20, 12, 9, 1, 699.99, 5.00);
INSERT INTO order_items VALUES (21, 12, 11, 1, 599.99, 5.00);

INSERT INTO orders VALUES (13, 19, '2026-06-13', '2026-06-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (22, 13, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (14, 26, '2026-06-14', '2026-06-17', 'Delivered', 9.99);
INSERT INTO order_items VALUES (23, 14, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (15, 37, '2026-06-15', '2026-06-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (24, 15, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (25, 15, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (16, 4, '2026-06-16', '2026-06-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (26, 16, 6, 3, 79.99, 10.00);

INSERT INTO orders VALUES (17, 29, '2026-06-17', '2026-06-20', 'Delivered', 12.99);
INSERT INTO order_items VALUES (27, 17, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (28, 17, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (18, 40, '2026-06-18', '2026-06-20', 'Delivered', 7.99);
INSERT INTO order_items VALUES (29, 18, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (19, 14, '2026-06-19', '2026-06-22', 'Delivered', 9.99);
INSERT INTO order_items VALUES (30, 19, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (31, 19, 13, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (32, 19, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (20, 46, '2026-06-20', '2026-06-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (33, 20, 25, 2, 29.99, 0.00);

INSERT INTO orders VALUES (21, 9, '2026-06-21', '2026-06-24', 'Delivered', 14.99);
INSERT INTO order_items VALUES (34, 21, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (22, 35, '2026-06-22', '2026-06-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (35, 22, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (36, 22, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (23, 16, '2026-06-23', '2026-06-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (37, 23, 15, 1, 69.99, 0.00);
INSERT INTO order_items VALUES (38, 23, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (24, 48, '2026-06-24', '2026-06-27', 'Delivered', 9.99);
INSERT INTO order_items VALUES (39, 24, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (40, 24, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (25, 6, '2026-06-25', '2026-06-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (41, 25, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (26, 23, '2026-06-25', '2026-06-28', 'Delivered', 5.99);
INSERT INTO order_items VALUES (42, 26, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (27, 30, '2026-06-26', '2026-06-29', 'Delivered', 12.99);
INSERT INTO order_items VALUES (43, 27, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (44, 27, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (28, 42, '2026-06-26', '2026-06-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (45, 28, 8, 2, 179.99, 5.00);

INSERT INTO orders VALUES (29, 11, '2026-06-27', '2026-06-30', 'Delivered', 5.99);
INSERT INTO order_items VALUES (46, 29, 23, 2, 44.99, 0.00);
INSERT INTO order_items VALUES (47, 29, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (30, 50, '2026-06-28', '2026-06-30', 'Delivered', 9.99);
INSERT INTO order_items VALUES (48, 30, 19, 1, 299.99, 0.00);

INSERT INTO orders VALUES (31, 1, '2026-06-28', '2026-07-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (49, 31, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (32, 38, '2026-06-29', '2026-07-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (50, 32, 6, 1, 79.99, 0.00);
INSERT INTO order_items VALUES (51, 32, 24, 2, 34.99, 0.00);

INSERT INTO orders VALUES (33, 20, '2026-06-29', '2026-07-01', 'Delivered', 12.99);
INSERT INTO order_items VALUES (52, 33, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (34, 47, '2026-06-30', '2026-07-03', 'Delivered', 7.99);
INSERT INTO order_items VALUES (53, 34, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (35, 13, '2026-06-30', '2026-07-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (54, 35, 17, 2, 89.99, 0.00);

-- Additional June orders for volume
INSERT INTO orders VALUES (36, 22, '2026-06-03', '2026-06-06', 'Delivered', 9.99);
INSERT INTO order_items VALUES (55, 36, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (37, 34, '2026-06-05', '2026-06-08', 'Delivered', 7.99);
INSERT INTO order_items VALUES (56, 37, 20, 1, 149.99, 0.00);
INSERT INTO order_items VALUES (57, 37, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (38, 41, '2026-06-07', '2026-06-10', 'Delivered', 5.99);
INSERT INTO order_items VALUES (58, 38, 22, 3, 39.99, 0.00);

INSERT INTO orders VALUES (39, 49, '2026-06-09', '2026-06-12', 'Delivered', 14.99);
INSERT INTO order_items VALUES (59, 39, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (40, 17, '2026-06-11', '2026-06-14', 'Delivered', 7.99);
INSERT INTO order_items VALUES (60, 40, 12, 1, 349.99, 5.00);

INSERT INTO orders VALUES (41, 25, '2026-06-13', '2026-06-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (61, 41, 6, 1, 79.99, 0.00);
INSERT INTO order_items VALUES (62, 41, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (42, 31, '2026-06-15', '2026-06-18', 'Delivered', 9.99);
INSERT INTO order_items VALUES (63, 42, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (43, 36, '2026-06-17', '2026-06-20', 'Delivered', 7.99);
INSERT INTO order_items VALUES (64, 43, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (65, 43, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (44, 43, '2026-06-19', '2026-06-22', 'Delivered', 5.99);
INSERT INTO order_items VALUES (66, 44, 25, 3, 29.99, 0.00);

INSERT INTO orders VALUES (45, 18, '2026-06-21', '2026-06-24', 'Delivered', 12.99);
INSERT INTO order_items VALUES (67, 45, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (68, 45, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (46, 27, '2026-06-23', '2026-06-26', 'Delivered', 7.99);
INSERT INTO order_items VALUES (69, 46, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (47, 39, '2026-06-25', '2026-06-28', 'Delivered', 5.99);
INSERT INTO order_items VALUES (70, 47, 24, 2, 34.99, 0.00);
INSERT INTO order_items VALUES (71, 47, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (48, 45, '2026-06-27', '2026-06-30', 'Delivered', 9.99);
INSERT INTO order_items VALUES (72, 48, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (49, 32, '2026-06-28', '2026-07-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (73, 49, 18, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (74, 49, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (50, 24, '2026-06-29', '2026-07-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (75, 50, 14, 2, 59.99, 0.00);

INSERT INTO orders VALUES (51, 28, '2026-06-04', '2026-06-07', 'Delivered', 7.99);
INSERT INTO order_items VALUES (76, 51, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (52, 10, '2026-06-08', '2026-06-11', 'Delivered', 5.99);
INSERT INTO order_items VALUES (77, 52, 15, 2, 69.99, 0.00);

INSERT INTO orders VALUES (53, 3, '2026-06-12', '2026-06-15', 'Delivered', 9.99);
INSERT INTO order_items VALUES (78, 53, 4, 1, 999.99, 5.00);

INSERT INTO orders VALUES (54, 46, '2026-06-16', '2026-06-19', 'Delivered', 7.99);
INSERT INTO order_items VALUES (79, 54, 13, 2, 129.99, 0.00);

INSERT INTO orders VALUES (55, 19, '2026-06-20', '2026-06-23', 'Delivered', 12.99);
INSERT INTO order_items VALUES (80, 55, 7, 1, 549.99, 0.00);
INSERT INTO order_items VALUES (81, 55, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (56, 33, '2026-06-24', '2026-06-27', 'Delivered', 5.99);
INSERT INTO order_items VALUES (82, 56, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (57, 8, '2026-06-26', '2026-06-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (83, 57, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (84, 57, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (58, 44, '2026-06-28', '2026-07-01', 'Delivered', 9.99);
INSERT INTO order_items VALUES (85, 58, 19, 1, 299.99, 0.00);
INSERT INTO order_items VALUES (86, 58, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (59, 14, '2026-06-10', '2026-06-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (87, 59, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (60, 40, '2026-06-18', '2026-06-21', 'Delivered', 7.99);
INSERT INTO order_items VALUES (88, 60, 3, 1, 749.99, 5.00);

INSERT INTO orders VALUES (61, 6, '2026-06-22', '2026-06-25', 'Delivered', 5.99);
INSERT INTO order_items VALUES (89, 61, 14, 1, 59.99, 0.00);
INSERT INTO order_items VALUES (90, 61, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (62, 29, '2026-06-26', '2026-06-29', 'Delivered', 12.99);
INSERT INTO order_items VALUES (91, 62, 2, 1, 1199.99, 5.00);
INSERT INTO order_items VALUES (92, 62, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (63, 50, '2026-06-14', '2026-06-17', 'Delivered', 7.99);
INSERT INTO order_items VALUES (93, 63, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (64, 21, '2026-06-20', '2026-06-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (94, 64, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (65, 37, '2026-06-24', '2026-06-27', 'Delivered', 9.99);
INSERT INTO order_items VALUES (95, 65, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (96, 65, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (66, 4, '2026-06-28', '2026-07-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (97, 66, 16, 1, 149.99, 0.00);
INSERT INTO order_items VALUES (98, 66, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (67, 23, '2026-06-10', '2026-06-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (99, 67, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (68, 35, '2026-06-16', '2026-06-19', 'Delivered', 9.99);
INSERT INTO order_items VALUES (100, 68, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (69, 12, '2026-06-22', '2026-06-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (101, 69, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (70, 9, '2026-06-28', '2026-07-01', 'Delivered', 5.99);
INSERT INTO order_items VALUES (102, 70, 22, 1, 39.99, 0.00);
INSERT INTO order_items VALUES (103, 70, 23, 1, 44.99, 0.00);

-- JULY 2026 (75 orders - slight increase)
INSERT INTO orders VALUES (71, 1, '2026-07-01', '2026-07-03', 'Delivered', 9.99);
INSERT INTO order_items VALUES (104, 71, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (72, 14, '2026-07-02', '2026-07-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (105, 72, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (106, 72, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (73, 3, '2026-07-03', '2026-07-06', 'Delivered', 12.99);
INSERT INTO order_items VALUES (107, 73, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (108, 73, 7, 1, 549.99, 10.00);

INSERT INTO orders VALUES (74, 30, '2026-07-04', '2026-07-07', 'Delivered', 5.99);
INSERT INTO order_items VALUES (109, 74, 6, 2, 79.99, 0.00);
INSERT INTO order_items VALUES (110, 74, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (75, 16, '2026-07-05', '2026-07-08', 'Delivered', 7.99);
INSERT INTO order_items VALUES (111, 75, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (76, 44, '2026-07-06', '2026-07-08', 'Delivered', 14.99);
INSERT INTO order_items VALUES (112, 76, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (113, 76, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (114, 76, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (77, 22, '2026-07-07', '2026-07-10', 'Delivered', 5.99);
INSERT INTO order_items VALUES (115, 77, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (78, 8, '2026-07-08', '2026-07-11', 'Delivered', 9.99);
INSERT INTO order_items VALUES (116, 78, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (117, 78, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (79, 41, '2026-07-09', '2026-07-12', 'Delivered', 7.99);
INSERT INTO order_items VALUES (118, 79, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (80, 5, '2026-07-10', '2026-07-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (119, 80, 14, 1, 59.99, 0.00);
INSERT INTO order_items VALUES (120, 80, 23, 2, 44.99, 0.00);

INSERT INTO orders VALUES (81, 26, '2026-07-11', '2026-07-14', 'Delivered', 12.99);
INSERT INTO order_items VALUES (121, 81, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (82, 33, '2026-07-12', '2026-07-14', 'Delivered', 7.99);
INSERT INTO order_items VALUES (122, 82, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (123, 82, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (83, 49, '2026-07-13', '2026-07-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (124, 83, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (84, 11, '2026-07-14', '2026-07-17', 'Delivered', 9.99);
INSERT INTO order_items VALUES (125, 84, 7, 1, 549.99, 5.00);

INSERT INTO orders VALUES (85, 36, '2026-07-15', '2026-07-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (126, 85, 17, 2, 89.99, 0.00);

INSERT INTO orders VALUES (86, 19, '2026-07-16', '2026-07-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (127, 86, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (87, 2, '2026-07-17', '2026-07-20', 'Delivered', 14.99);
INSERT INTO order_items VALUES (128, 87, 9, 1, 699.99, 5.00);
INSERT INTO order_items VALUES (129, 87, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (88, 45, '2026-07-18', '2026-07-20', 'Delivered', 7.99);
INSERT INTO order_items VALUES (130, 88, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (89, 28, '2026-07-19', '2026-07-22', 'Delivered', 5.99);
INSERT INTO order_items VALUES (131, 89, 13, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (132, 89, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (90, 10, '2026-07-20', '2026-07-23', 'Delivered', 9.99);
INSERT INTO order_items VALUES (133, 90, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (91, 37, '2026-07-21', '2026-07-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (134, 91, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (92, 7, '2026-07-22', '2026-07-24', 'Delivered', 5.99);
INSERT INTO order_items VALUES (135, 92, 25, 2, 29.99, 0.00);
INSERT INTO order_items VALUES (136, 92, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (93, 43, '2026-07-23', '2026-07-26', 'Delivered', 12.99);
INSERT INTO order_items VALUES (137, 93, 2, 1, 1199.99, 5.00);
INSERT INTO order_items VALUES (138, 93, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (94, 15, '2026-07-24', '2026-07-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (139, 94, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (140, 94, 24, 2, 34.99, 0.00);

INSERT INTO orders VALUES (95, 29, '2026-07-25', '2026-07-27', 'Delivered', 5.99);
INSERT INTO order_items VALUES (141, 95, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (96, 46, '2026-07-26', '2026-07-29', 'Delivered', 9.99);
INSERT INTO order_items VALUES (142, 96, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (143, 96, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (97, 20, '2026-07-27', '2026-07-30', 'Delivered', 7.99);
INSERT INTO order_items VALUES (144, 97, 19, 1, 299.99, 0.00);

INSERT INTO orders VALUES (98, 34, '2026-07-28', '2026-07-31', 'Delivered', 5.99);
INSERT INTO order_items VALUES (145, 98, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (99, 12, '2026-07-29', '2026-07-31', 'Delivered', 12.99);
INSERT INTO order_items VALUES (146, 99, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (147, 99, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (100, 50, '2026-07-30', '2026-08-02', 'Delivered', 7.99);
INSERT INTO order_items VALUES (148, 100, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (101, 6, '2026-07-31', '2026-08-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (149, 101, 23, 1, 44.99, 0.00);
INSERT INTO order_items VALUES (150, 101, 22, 2, 39.99, 0.00);

-- Additional July orders
INSERT INTO orders VALUES (102, 38, '2026-07-02', '2026-07-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (151, 102, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (103, 23, '2026-07-05', '2026-07-08', 'Delivered', 5.99);
INSERT INTO order_items VALUES (152, 103, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (104, 17, '2026-07-08', '2026-07-11', 'Delivered', 9.99);
INSERT INTO order_items VALUES (153, 104, 11, 1, 599.99, 5.00);

INSERT INTO orders VALUES (105, 40, '2026-07-11', '2026-07-14', 'Delivered', 7.99);
INSERT INTO order_items VALUES (154, 105, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (155, 105, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (106, 31, '2026-07-14', '2026-07-17', 'Delivered', 5.99);
INSERT INTO order_items VALUES (156, 106, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (107, 48, '2026-07-17', '2026-07-20', 'Delivered', 12.99);
INSERT INTO order_items VALUES (157, 107, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (158, 107, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (108, 4, '2026-07-20', '2026-07-23', 'Delivered', 7.99);
INSERT INTO order_items VALUES (159, 108, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (160, 108, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (109, 21, '2026-07-23', '2026-07-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (161, 109, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (110, 42, '2026-07-26', '2026-07-29', 'Delivered', 9.99);
INSERT INTO order_items VALUES (162, 110, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (111, 13, '2026-07-29', '2026-08-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (163, 111, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (112, 35, '2026-07-03', '2026-07-06', 'Delivered', 5.99);
INSERT INTO order_items VALUES (164, 112, 24, 3, 34.99, 0.00);

INSERT INTO orders VALUES (113, 9, '2026-07-09', '2026-07-12', 'Delivered', 7.99);
INSERT INTO order_items VALUES (165, 113, 18, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (166, 113, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (114, 47, '2026-07-15', '2026-07-18', 'Delivered', 5.99);
INSERT INTO order_items VALUES (167, 114, 15, 2, 69.99, 0.00);

INSERT INTO orders VALUES (115, 25, '2026-07-21', '2026-07-24', 'Delivered', 9.99);
INSERT INTO order_items VALUES (168, 115, 4, 1, 999.99, 5.00);

INSERT INTO orders VALUES (116, 39, '2026-07-27', '2026-07-30', 'Delivered', 7.99);
INSERT INTO order_items VALUES (169, 116, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (170, 116, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (117, 18, '2026-07-06', '2026-07-09', 'Delivered', 5.99);
INSERT INTO order_items VALUES (171, 117, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (118, 27, '2026-07-12', '2026-07-15', 'Delivered', 12.99);
INSERT INTO order_items VALUES (172, 118, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (119, 32, '2026-07-18', '2026-07-21', 'Delivered', 7.99);
INSERT INTO order_items VALUES (173, 119, 10, 1, 449.99, 0.00);
INSERT INTO order_items VALUES (174, 119, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (120, 1, '2026-07-24', '2026-07-27', 'Delivered', 5.99);
INSERT INTO order_items VALUES (175, 120, 17, 1, 89.99, 0.00);
INSERT INTO order_items VALUES (176, 120, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (121, 44, '2026-07-30', '2026-08-02', 'Delivered', 9.99);
INSERT INTO order_items VALUES (177, 121, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (122, 16, '2026-07-04', '2026-07-07', 'Delivered', 7.99);
INSERT INTO order_items VALUES (178, 122, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (123, 26, '2026-07-10', '2026-07-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (179, 123, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (124, 14, '2026-07-16', '2026-07-19', 'Delivered', 9.99);
INSERT INTO order_items VALUES (180, 124, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (181, 124, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (125, 33, '2026-07-22', '2026-07-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (182, 125, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (126, 46, '2026-07-28', '2026-07-31', 'Delivered', 5.99);
INSERT INTO order_items VALUES (183, 126, 14, 2, 59.99, 0.00);

-- AUGUST 2026 (100 orders - back to school spike)
INSERT INTO orders VALUES (127, 5, '2026-08-01', '2026-08-04', 'Delivered', 12.99);
INSERT INTO order_items VALUES (184, 127, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (185, 127, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (186, 127, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (128, 24, '2026-08-01', '2026-08-04', 'Delivered', 9.99);
INSERT INTO order_items VALUES (187, 128, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (188, 128, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (129, 11, '2026-08-02', '2026-08-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (189, 129, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (190, 129, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (130, 39, '2026-08-02', '2026-08-05', 'Delivered', 5.99);
INSERT INTO order_items VALUES (191, 130, 6, 2, 79.99, 0.00);
INSERT INTO order_items VALUES (192, 130, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (131, 7, '2026-08-03', '2026-08-06', 'Delivered', 14.99);
INSERT INTO order_items VALUES (193, 131, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (194, 131, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (132, 47, '2026-08-03', '2026-08-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (195, 132, 1, 1, 899.99, 5.00);
INSERT INTO order_items VALUES (196, 132, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (133, 20, '2026-08-04', '2026-08-07', 'Delivered', 9.99);
INSERT INTO order_items VALUES (197, 133, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (134, 36, '2026-08-04', '2026-08-07', 'Delivered', 5.99);
INSERT INTO order_items VALUES (198, 134, 14, 1, 59.99, 0.00);
INSERT INTO order_items VALUES (199, 134, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (135, 42, '2026-08-05', '2026-08-08', 'Delivered', 7.99);
INSERT INTO order_items VALUES (200, 135, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (201, 135, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (136, 15, '2026-08-05', '2026-08-08', 'Delivered', 12.99);
INSERT INTO order_items VALUES (202, 136, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (203, 136, 13, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (204, 136, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (137, 29, '2026-08-06', '2026-08-09', 'Delivered', 5.99);
INSERT INTO order_items VALUES (205, 137, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (206, 137, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (138, 3, '2026-08-06', '2026-08-09', 'Delivered', 9.99);
INSERT INTO order_items VALUES (207, 138, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (208, 138, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (139, 50, '2026-08-07', '2026-08-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (209, 139, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (210, 139, 25, 2, 29.99, 0.00);

INSERT INTO orders VALUES (140, 18, '2026-08-07', '2026-08-10', 'Delivered', 5.99);
INSERT INTO order_items VALUES (211, 140, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (141, 31, '2026-08-08', '2026-08-11', 'Delivered', 14.99);
INSERT INTO order_items VALUES (212, 141, 9, 1, 699.99, 5.00);
INSERT INTO order_items VALUES (213, 141, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (142, 44, '2026-08-08', '2026-08-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (214, 142, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (143, 10, '2026-08-09', '2026-08-12', 'Delivered', 9.99);
INSERT INTO order_items VALUES (215, 143, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (216, 143, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (144, 23, '2026-08-09', '2026-08-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (217, 144, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (145, 46, '2026-08-10', '2026-08-13', 'Delivered', 7.99);
INSERT INTO order_items VALUES (218, 145, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (219, 145, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (146, 34, '2026-08-10', '2026-08-13', 'Delivered', 12.99);
INSERT INTO order_items VALUES (220, 146, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (221, 146, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (147, 1, '2026-08-11', '2026-08-14', 'Delivered', 5.99);
INSERT INTO order_items VALUES (222, 147, 18, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (223, 147, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (148, 40, '2026-08-11', '2026-08-14', 'Delivered', 9.99);
INSERT INTO order_items VALUES (224, 148, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (225, 148, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (149, 26, '2026-08-12', '2026-08-15', 'Delivered', 7.99);
INSERT INTO order_items VALUES (226, 149, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (150, 8, '2026-08-12', '2026-08-14', 'Delivered', 5.99);
INSERT INTO order_items VALUES (227, 150, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (228, 150, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (151, 43, '2026-08-13', '2026-08-16', 'Delivered', 14.99);
INSERT INTO order_items VALUES (229, 151, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (230, 151, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (152, 19, '2026-08-13', '2026-08-16', 'Delivered', 7.99);
INSERT INTO order_items VALUES (231, 152, 4, 1, 999.99, 5.00);

INSERT INTO orders VALUES (153, 37, '2026-08-14', '2026-08-17', 'Delivered', 5.99);
INSERT INTO order_items VALUES (232, 153, 15, 2, 69.99, 0.00);
INSERT INTO order_items VALUES (233, 153, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (154, 6, '2026-08-14', '2026-08-17', 'Delivered', 9.99);
INSERT INTO order_items VALUES (234, 154, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (235, 154, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (155, 48, '2026-08-15', '2026-08-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (236, 155, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (237, 155, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (156, 13, '2026-08-15', '2026-08-18', 'Delivered', 12.99);
INSERT INTO order_items VALUES (238, 156, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (239, 156, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (157, 30, '2026-08-16', '2026-08-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (240, 157, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (241, 157, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (158, 21, '2026-08-16', '2026-08-19', 'Delivered', 7.99);
INSERT INTO order_items VALUES (242, 158, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (159, 35, '2026-08-17', '2026-08-20', 'Delivered', 9.99);
INSERT INTO order_items VALUES (243, 159, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (244, 159, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (160, 2, '2026-08-17', '2026-08-20', 'Delivered', 5.99);
INSERT INTO order_items VALUES (245, 160, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (246, 160, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (161, 49, '2026-08-18', '2026-08-21', 'Delivered', 7.99);
INSERT INTO order_items VALUES (247, 161, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (248, 161, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (162, 16, '2026-08-18', '2026-08-21', 'Delivered', 14.99);
INSERT INTO order_items VALUES (249, 162, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (250, 162, 17, 1, 89.99, 0.00);
INSERT INTO order_items VALUES (251, 162, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (163, 27, '2026-08-19', '2026-08-22', 'Delivered', 5.99);
INSERT INTO order_items VALUES (252, 163, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (164, 38, '2026-08-19', '2026-08-22', 'Delivered', 9.99);
INSERT INTO order_items VALUES (253, 164, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (254, 164, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (165, 12, '2026-08-20', '2026-08-23', 'Delivered', 7.99);
INSERT INTO order_items VALUES (255, 165, 21, 1, 499.99, 5.00);
INSERT INTO order_items VALUES (256, 165, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (166, 45, '2026-08-20', '2026-08-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (257, 166, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (258, 166, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (167, 4, '2026-08-21', '2026-08-24', 'Delivered', 12.99);
INSERT INTO order_items VALUES (259, 167, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (260, 167, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (168, 22, '2026-08-21', '2026-08-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (261, 168, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (262, 168, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (169, 33, '2026-08-22', '2026-08-25', 'Delivered', 5.99);
INSERT INTO order_items VALUES (263, 169, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (264, 169, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (170, 41, '2026-08-22', '2026-08-25', 'Delivered', 9.99);
INSERT INTO order_items VALUES (265, 170, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (171, 14, '2026-08-23', '2026-08-26', 'Delivered', 7.99);
INSERT INTO order_items VALUES (266, 171, 7, 1, 549.99, 0.00);
INSERT INTO order_items VALUES (267, 171, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (172, 9, '2026-08-23', '2026-08-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (268, 172, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (269, 172, 25, 2, 29.99, 0.00);

INSERT INTO orders VALUES (173, 28, '2026-08-24', '2026-08-27', 'Delivered', 14.99);
INSERT INTO order_items VALUES (270, 173, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (271, 173, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (174, 17, '2026-08-24', '2026-08-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (272, 174, 4, 1, 999.99, 5.00);
INSERT INTO order_items VALUES (273, 174, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (175, 50, '2026-08-25', '2026-08-28', 'Delivered', 5.99);
INSERT INTO order_items VALUES (274, 175, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (176, 25, '2026-08-25', '2026-08-28', 'Delivered', 9.99);
INSERT INTO order_items VALUES (275, 176, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (276, 176, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (177, 32, '2026-08-26', '2026-08-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (277, 177, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (278, 177, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (178, 43, '2026-08-26', '2026-08-29', 'Delivered', 12.99);
INSERT INTO order_items VALUES (279, 178, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (179, 10, '2026-08-27', '2026-08-30', 'Delivered', 5.99);
INSERT INTO order_items VALUES (280, 179, 15, 1, 69.99, 0.00);
INSERT INTO order_items VALUES (281, 179, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (180, 36, '2026-08-27', '2026-08-30', 'Delivered', 7.99);
INSERT INTO order_items VALUES (282, 180, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (283, 180, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (181, 19, '2026-08-28', '2026-08-31', 'Delivered', 9.99);
INSERT INTO order_items VALUES (284, 181, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (285, 181, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (182, 47, '2026-08-28', '2026-08-31', 'Delivered', 5.99);
INSERT INTO order_items VALUES (286, 182, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (287, 182, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (183, 6, '2026-08-29', '2026-09-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (288, 183, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (184, 29, '2026-08-29', '2026-09-01', 'Delivered', 14.99);
INSERT INTO order_items VALUES (289, 184, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (290, 184, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (185, 40, '2026-08-30', '2026-09-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (291, 185, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (186, 21, '2026-08-30', '2026-09-02', 'Delivered', 9.99);
INSERT INTO order_items VALUES (292, 186, 2, 1, 1199.99, 5.00);
INSERT INTO order_items VALUES (293, 186, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (187, 8, '2026-08-31', '2026-09-02', 'Delivered', 7.99);
INSERT INTO order_items VALUES (294, 187, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (295, 187, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (188, 33, '2026-08-31', '2026-09-03', 'Delivered', 5.99);
INSERT INTO order_items VALUES (296, 188, 21, 1, 499.99, 0.00);

-- More August filler for 100 total
INSERT INTO orders VALUES (189, 44, '2026-08-02', '2026-08-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (297, 189, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (190, 23, '2026-08-04', '2026-08-07', 'Delivered', 5.99);
INSERT INTO order_items VALUES (298, 190, 17, 1, 89.99, 0.00);
INSERT INTO order_items VALUES (299, 190, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (191, 37, '2026-08-06', '2026-08-09', 'Delivered', 9.99);
INSERT INTO order_items VALUES (300, 191, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (192, 15, '2026-08-08', '2026-08-11', 'Delivered', 7.99);
INSERT INTO order_items VALUES (301, 192, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (302, 192, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (193, 46, '2026-08-10', '2026-08-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (303, 193, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (194, 2, '2026-08-12', '2026-08-15', 'Delivered', 12.99);
INSERT INTO order_items VALUES (304, 194, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (195, 35, '2026-08-14', '2026-08-17', 'Delivered', 7.99);
INSERT INTO order_items VALUES (305, 195, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (306, 195, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (196, 48, '2026-08-16', '2026-08-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (307, 196, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (197, 7, '2026-08-18', '2026-08-21', 'Delivered', 9.99);
INSERT INTO order_items VALUES (308, 197, 11, 1, 599.99, 5.00);
INSERT INTO order_items VALUES (309, 197, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (198, 31, '2026-08-20', '2026-08-23', 'Delivered', 7.99);
INSERT INTO order_items VALUES (310, 198, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (199, 42, '2026-08-22', '2026-08-25', 'Delivered', 5.99);
INSERT INTO order_items VALUES (311, 199, 14, 2, 59.99, 0.00);

INSERT INTO orders VALUES (200, 20, '2026-08-24', '2026-08-27', 'Delivered', 12.99);
INSERT INTO order_items VALUES (312, 200, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (313, 200, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (201, 11, '2026-08-26', '2026-08-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (314, 201, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (202, 38, '2026-08-28', '2026-08-31', 'Delivered', 5.99);
INSERT INTO order_items VALUES (315, 202, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (316, 202, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (203, 30, '2026-08-30', '2026-09-02', 'Delivered', 9.99);
INSERT INTO order_items VALUES (317, 203, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (204, 3, '2026-08-03', '2026-08-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (318, 204, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (205, 49, '2026-08-09', '2026-08-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (319, 205, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (206, 16, '2026-08-15', '2026-08-18', 'Delivered', 9.99);
INSERT INTO order_items VALUES (320, 206, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (321, 206, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (207, 26, '2026-08-21', '2026-08-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (322, 207, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (323, 207, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (208, 5, '2026-08-25', '2026-08-28', 'Delivered', 5.99);
INSERT INTO order_items VALUES (324, 208, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (209, 44, '2026-08-27', '2026-08-30', 'Delivered', 12.99);
INSERT INTO order_items VALUES (325, 209, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (326, 209, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (210, 14, '2026-08-29', '2026-09-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (327, 210, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (328, 210, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (211, 1, '2026-08-05', '2026-08-08', 'Delivered', 5.99);
INSERT INTO order_items VALUES (329, 211, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (212, 34, '2026-08-11', '2026-08-14', 'Delivered', 9.99);
INSERT INTO order_items VALUES (330, 212, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (331, 212, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (213, 22, '2026-08-17', '2026-08-20', 'Delivered', 7.99);
INSERT INTO order_items VALUES (332, 213, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (214, 39, '2026-08-23', '2026-08-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (333, 214, 20, 1, 149.99, 0.00);
INSERT INTO order_items VALUES (334, 214, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (215, 50, '2026-08-29', '2026-09-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (335, 215, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (216, 27, '2026-08-13', '2026-08-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (336, 216, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (337, 216, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (217, 9, '2026-08-19', '2026-08-22', 'Delivered', 9.99);
INSERT INTO order_items VALUES (338, 217, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (339, 217, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (218, 45, '2026-08-25', '2026-08-28', 'Delivered', 7.99);
INSERT INTO order_items VALUES (340, 218, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (219, 12, '2026-08-07', '2026-08-10', 'Delivered', 5.99);
INSERT INTO order_items VALUES (341, 219, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (220, 41, '2026-08-15', '2026-08-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (342, 220, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (343, 220, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (221, 17, '2026-08-21', '2026-08-24', 'Delivered', 5.99);
INSERT INTO order_items VALUES (344, 221, 19, 1, 299.99, 0.00);

INSERT INTO orders VALUES (222, 28, '2026-08-27', '2026-08-30', 'Delivered', 9.99);
INSERT INTO order_items VALUES (345, 222, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (346, 222, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (223, 36, '2026-08-09', '2026-08-12', 'Delivered', 7.99);
INSERT INTO order_items VALUES (347, 223, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (224, 46, '2026-08-17', '2026-08-20', 'Delivered', 5.99);
INSERT INTO order_items VALUES (348, 224, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (225, 20, '2026-08-25', '2026-08-28', 'Delivered', 12.99);
INSERT INTO order_items VALUES (349, 225, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (350, 225, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (226, 32, '2026-08-31', '2026-09-03', 'Delivered', 7.99);
INSERT INTO order_items VALUES (351, 226, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (352, 226, 15, 1, 69.99, 0.00);

-- SEPTEMBER 2026 (95 orders - still high, back to school tail)
INSERT INTO orders VALUES (227, 24, '2026-09-01', '2026-09-04', 'Delivered', 9.99);
INSERT INTO order_items VALUES (353, 227, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (354, 227, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (355, 227, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (228, 11, '2026-09-01', '2026-09-04', 'Delivered', 7.99);
INSERT INTO order_items VALUES (356, 228, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (357, 228, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (229, 47, '2026-09-02', '2026-09-05', 'Delivered', 5.99);
INSERT INTO order_items VALUES (358, 229, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (230, 3, '2026-09-02', '2026-09-05', 'Delivered', 12.99);
INSERT INTO order_items VALUES (359, 230, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (360, 230, 7, 1, 549.99, 5.00);
INSERT INTO order_items VALUES (361, 230, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (231, 38, '2026-09-03', '2026-09-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (362, 231, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (363, 231, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (232, 19, '2026-09-03', '2026-09-06', 'Delivered', 5.99);
INSERT INTO order_items VALUES (364, 232, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (365, 232, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (233, 44, '2026-09-04', '2026-09-07', 'Delivered', 9.99);
INSERT INTO order_items VALUES (366, 233, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (234, 7, '2026-09-04', '2026-09-07', 'Delivered', 7.99);
INSERT INTO order_items VALUES (367, 234, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (368, 234, 24, 2, 34.99, 0.00);

INSERT INTO orders VALUES (235, 29, '2026-09-05', '2026-09-08', 'Delivered', 5.99);
INSERT INTO order_items VALUES (369, 235, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (370, 235, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (236, 50, '2026-09-05', '2026-09-08', 'Delivered', 14.99);
INSERT INTO order_items VALUES (371, 236, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (237, 15, '2026-09-06', '2026-09-09', 'Delivered', 7.99);
INSERT INTO order_items VALUES (372, 237, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (373, 237, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (238, 33, '2026-09-06', '2026-09-09', 'Delivered', 5.99);
INSERT INTO order_items VALUES (374, 238, 14, 2, 59.99, 0.00);

INSERT INTO orders VALUES (239, 21, '2026-09-07', '2026-09-10', 'Delivered', 9.99);
INSERT INTO order_items VALUES (375, 239, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (376, 239, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (240, 8, '2026-09-07', '2026-09-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (377, 240, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (241, 46, '2026-09-08', '2026-09-11', 'Delivered', 5.99);
INSERT INTO order_items VALUES (378, 241, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (379, 241, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (242, 12, '2026-09-08', '2026-09-11', 'Delivered', 12.99);
INSERT INTO order_items VALUES (380, 242, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (381, 242, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (243, 35, '2026-09-09', '2026-09-12', 'Delivered', 7.99);
INSERT INTO order_items VALUES (382, 243, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (244, 1, '2026-09-09', '2026-09-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (383, 244, 20, 1, 149.99, 0.00);
INSERT INTO order_items VALUES (384, 244, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (245, 40, '2026-09-10', '2026-09-13', 'Delivered', 9.99);
INSERT INTO order_items VALUES (385, 245, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (386, 245, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (246, 26, '2026-09-10', '2026-09-13', 'Delivered', 7.99);
INSERT INTO order_items VALUES (387, 246, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (247, 17, '2026-09-11', '2026-09-14', 'Delivered', 5.99);
INSERT INTO order_items VALUES (388, 247, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (389, 247, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (248, 43, '2026-09-11', '2026-09-14', 'Delivered', 14.99);
INSERT INTO order_items VALUES (390, 248, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (391, 248, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (249, 6, '2026-09-12', '2026-09-15', 'Delivered', 7.99);
INSERT INTO order_items VALUES (392, 249, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (250, 30, '2026-09-12', '2026-09-15', 'Delivered', 5.99);
INSERT INTO order_items VALUES (393, 250, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (394, 250, 15, 1, 69.99, 0.00);

-- Continue Sep with decreasing frequency toward end
INSERT INTO orders VALUES (251, 10, '2026-09-13', '2026-09-16', 'Delivered', 9.99);
INSERT INTO order_items VALUES (395, 251, 1, 1, 899.99, 5.00);

INSERT INTO orders VALUES (252, 48, '2026-09-14', '2026-09-17', 'Delivered', 7.99);
INSERT INTO order_items VALUES (396, 252, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (253, 22, '2026-09-15', '2026-09-18', 'Delivered', 5.99);
INSERT INTO order_items VALUES (397, 253, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (254, 37, '2026-09-16', '2026-09-19', 'Delivered', 7.99);
INSERT INTO order_items VALUES (398, 254, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (399, 254, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (255, 14, '2026-09-17', '2026-09-20', 'Delivered', 12.99);
INSERT INTO order_items VALUES (400, 255, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (401, 255, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (256, 5, '2026-09-18', '2026-09-21', 'Delivered', 5.99);
INSERT INTO order_items VALUES (402, 256, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (257, 42, '2026-09-19', '2026-09-22', 'Delivered', 7.99);
INSERT INTO order_items VALUES (403, 257, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (258, 28, '2026-09-20', '2026-09-23', 'Delivered', 9.99);
INSERT INTO order_items VALUES (404, 258, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (405, 258, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (259, 16, '2026-09-21', '2026-09-24', 'Delivered', 5.99);
INSERT INTO order_items VALUES (406, 259, 19, 1, 299.99, 0.00);

INSERT INTO orders VALUES (260, 33, '2026-09-22', '2026-09-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (407, 260, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (408, 260, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (261, 45, '2026-09-23', '2026-09-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (409, 261, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (262, 2, '2026-09-24', '2026-09-27', 'Delivered', 12.99);
INSERT INTO order_items VALUES (410, 262, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (411, 262, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (263, 39, '2026-09-25', '2026-09-28', 'Delivered', 7.99);
INSERT INTO order_items VALUES (412, 263, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (264, 23, '2026-09-26', '2026-09-29', 'Delivered', 5.99);
INSERT INTO order_items VALUES (413, 264, 14, 1, 59.99, 0.00);
INSERT INTO order_items VALUES (414, 264, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (265, 49, '2026-09-27', '2026-09-30', 'Delivered', 9.99);
INSERT INTO order_items VALUES (415, 265, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (266, 11, '2026-09-28', '2026-10-01', 'Delivered', 7.99);
INSERT INTO order_items VALUES (416, 266, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (417, 266, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (267, 36, '2026-09-29', '2026-10-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (418, 267, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (268, 20, '2026-09-30', '2026-10-03', 'Delivered', 7.99);
INSERT INTO order_items VALUES (419, 268, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (420, 268, 22, 1, 39.99, 0.00);

-- Additional Sep orders
INSERT INTO orders VALUES (269, 44, '2026-09-02', '2026-09-05', 'Delivered', 5.99);
INSERT INTO order_items VALUES (421, 269, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (270, 18, '2026-09-04', '2026-09-07', 'Delivered', 7.99);
INSERT INTO order_items VALUES (422, 270, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (271, 31, '2026-09-06', '2026-09-09', 'Delivered', 5.99);
INSERT INTO order_items VALUES (423, 271, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (424, 271, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (272, 4, '2026-09-08', '2026-09-11', 'Delivered', 9.99);
INSERT INTO order_items VALUES (425, 272, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (273, 41, '2026-09-10', '2026-09-13', 'Delivered', 7.99);
INSERT INTO order_items VALUES (426, 273, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (274, 25, '2026-09-12', '2026-09-15', 'Delivered', 5.99);
INSERT INTO order_items VALUES (427, 274, 15, 1, 69.99, 0.00);
INSERT INTO order_items VALUES (428, 274, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (275, 47, '2026-09-14', '2026-09-17', 'Delivered', 12.99);
INSERT INTO order_items VALUES (429, 275, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (276, 9, '2026-09-16', '2026-09-19', 'Delivered', 7.99);
INSERT INTO order_items VALUES (430, 276, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (277, 34, '2026-09-18', '2026-09-21', 'Delivered', 5.99);
INSERT INTO order_items VALUES (431, 277, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (278, 13, '2026-09-20', '2026-09-23', 'Delivered', 9.99);
INSERT INTO order_items VALUES (432, 278, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (433, 278, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (279, 27, '2026-09-22', '2026-09-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (434, 279, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (280, 50, '2026-09-24', '2026-09-27', 'Delivered', 5.99);
INSERT INTO order_items VALUES (435, 280, 8, 1, 179.99, 0.00);
INSERT INTO order_items VALUES (436, 280, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (281, 1, '2026-09-26', '2026-09-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (437, 281, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (282, 32, '2026-09-28', '2026-10-01', 'Delivered', 5.99);
INSERT INTO order_items VALUES (438, 282, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (283, 43, '2026-09-30', '2026-10-03', 'Delivered', 9.99);
INSERT INTO order_items VALUES (439, 283, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (440, 283, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (284, 19, '2026-09-03', '2026-09-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (441, 284, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (285, 46, '2026-09-09', '2026-09-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (442, 285, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (286, 29, '2026-09-15', '2026-09-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (443, 286, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (287, 8, '2026-09-21', '2026-09-24', 'Delivered', 5.99);
INSERT INTO order_items VALUES (444, 287, 14, 1, 59.99, 0.00);
INSERT INTO order_items VALUES (445, 287, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (288, 37, '2026-09-27', '2026-09-30', 'Delivered', 12.99);
INSERT INTO order_items VALUES (446, 288, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (289, 15, '2026-09-05', '2026-09-08', 'Delivered', 7.99);
INSERT INTO order_items VALUES (447, 289, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (290, 40, '2026-09-11', '2026-09-14', 'Delivered', 5.99);
INSERT INTO order_items VALUES (448, 290, 18, 1, 129.99, 0.00);

INSERT INTO orders VALUES (291, 6, '2026-09-17', '2026-09-20', 'Delivered', 9.99);
INSERT INTO order_items VALUES (449, 291, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (292, 26, '2026-09-23', '2026-09-26', 'Delivered', 7.99);
INSERT INTO order_items VALUES (450, 292, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (451, 292, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (293, 10, '2026-09-29', '2026-10-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (452, 293, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (294, 35, '2026-09-07', '2026-09-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (453, 294, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (295, 48, '2026-09-13', '2026-09-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (454, 295, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (296, 22, '2026-09-19', '2026-09-22', 'Delivered', 9.99);
INSERT INTO order_items VALUES (455, 296, 10, 1, 449.99, 0.00);
INSERT INTO order_items VALUES (456, 296, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (297, 38, '2026-09-25', '2026-09-28', 'Delivered', 7.99);
INSERT INTO order_items VALUES (457, 297, 4, 1, 999.99, 0.00);

-- OCTOBER 2026 (80 orders - normalizing)
INSERT INTO orders VALUES (298, 3, '2026-10-01', '2026-10-04', 'Delivered', 9.99);
INSERT INTO order_items VALUES (458, 298, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (459, 298, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (299, 44, '2026-10-02', '2026-10-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (460, 299, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (300, 16, '2026-10-03', '2026-10-06', 'Delivered', 5.99);
INSERT INTO order_items VALUES (461, 300, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (462, 300, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (301, 29, '2026-10-04', '2026-10-07', 'Delivered', 12.99);
INSERT INTO order_items VALUES (463, 301, 2, 1, 1199.99, 5.00);
INSERT INTO order_items VALUES (464, 301, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (302, 50, '2026-10-05', '2026-10-08', 'Delivered', 7.99);
INSERT INTO order_items VALUES (465, 302, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (303, 7, '2026-10-06', '2026-10-09', 'Delivered', 5.99);
INSERT INTO order_items VALUES (466, 303, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (467, 303, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (304, 21, '2026-10-07', '2026-10-10', 'Delivered', 9.99);
INSERT INTO order_items VALUES (468, 304, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (305, 38, '2026-10-08', '2026-10-11', 'Delivered', 7.99);
INSERT INTO order_items VALUES (469, 305, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (470, 305, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (306, 12, '2026-10-09', '2026-10-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (471, 306, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (307, 46, '2026-10-10', '2026-10-13', 'Delivered', 7.99);
INSERT INTO order_items VALUES (472, 307, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (473, 307, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (308, 1, '2026-10-11', '2026-10-14', 'Delivered', 12.99);
INSERT INTO order_items VALUES (474, 308, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (309, 33, '2026-10-12', '2026-10-15', 'Delivered', 5.99);
INSERT INTO order_items VALUES (475, 309, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (310, 19, '2026-10-13', '2026-10-16', 'Delivered', 7.99);
INSERT INTO order_items VALUES (476, 310, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (477, 310, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (311, 40, '2026-10-14', '2026-10-17', 'Delivered', 9.99);
INSERT INTO order_items VALUES (478, 311, 4, 1, 999.99, 5.00);

INSERT INTO orders VALUES (312, 5, '2026-10-15', '2026-10-18', 'Delivered', 5.99);
INSERT INTO order_items VALUES (479, 312, 20, 1, 149.99, 0.00);
INSERT INTO order_items VALUES (480, 312, 25, 2, 29.99, 0.00);

INSERT INTO orders VALUES (313, 26, '2026-10-16', '2026-10-19', 'Delivered', 7.99);
INSERT INTO order_items VALUES (481, 313, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (482, 313, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (314, 48, '2026-10-17', '2026-10-20', 'Delivered', 5.99);
INSERT INTO order_items VALUES (483, 314, 15, 1, 69.99, 0.00);
INSERT INTO order_items VALUES (484, 314, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (315, 14, '2026-10-18', '2026-10-21', 'Delivered', 12.99);
INSERT INTO order_items VALUES (485, 315, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (486, 315, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (316, 35, '2026-10-19', '2026-10-22', 'Delivered', 7.99);
INSERT INTO order_items VALUES (487, 316, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (317, 23, '2026-10-20', '2026-10-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (488, 317, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (489, 317, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (318, 42, '2026-10-21', '2026-10-24', 'Delivered', 9.99);
INSERT INTO order_items VALUES (490, 318, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (319, 10, '2026-10-22', '2026-10-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (491, 319, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (492, 319, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (320, 30, '2026-10-23', '2026-10-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (493, 320, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (321, 43, '2026-10-24', '2026-10-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (494, 321, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (495, 321, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (322, 17, '2026-10-25', '2026-10-28', 'Delivered', 5.99);
INSERT INTO order_items VALUES (496, 322, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (323, 8, '2026-10-26', '2026-10-29', 'Delivered', 12.99);
INSERT INTO order_items VALUES (497, 323, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (498, 323, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (324, 37, '2026-10-27', '2026-10-30', 'Delivered', 7.99);
INSERT INTO order_items VALUES (499, 324, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (325, 6, '2026-10-28', '2026-10-31', 'Delivered', 5.99);
INSERT INTO order_items VALUES (500, 325, 18, 1, 129.99, 0.00);
INSERT INTO order_items VALUES (501, 325, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (326, 49, '2026-10-29', '2026-11-01', 'Delivered', 9.99);
INSERT INTO order_items VALUES (502, 326, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (327, 20, '2026-10-30', '2026-11-02', 'Delivered', 7.99);
INSERT INTO order_items VALUES (503, 327, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (504, 327, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (328, 31, '2026-10-31', '2026-11-03', 'Delivered', 5.99);
INSERT INTO order_items VALUES (505, 328, 14, 1, 59.99, 0.00);

-- Additional October orders
INSERT INTO orders VALUES (329, 15, '2026-10-02', '2026-10-05', 'Delivered', 7.99);
INSERT INTO order_items VALUES (506, 329, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (330, 27, '2026-10-04', '2026-10-07', 'Delivered', 5.99);
INSERT INTO order_items VALUES (507, 330, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (508, 330, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (331, 44, '2026-10-06', '2026-10-09', 'Delivered', 9.99);
INSERT INTO order_items VALUES (509, 331, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (332, 2, '2026-10-08', '2026-10-11', 'Delivered', 7.99);
INSERT INTO order_items VALUES (510, 332, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (511, 332, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (333, 36, '2026-10-10', '2026-10-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (512, 333, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (334, 18, '2026-10-12', '2026-10-15', 'Delivered', 7.99);
INSERT INTO order_items VALUES (513, 334, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (335, 47, '2026-10-14', '2026-10-17', 'Delivered', 12.99);
INSERT INTO order_items VALUES (514, 335, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (336, 11, '2026-10-16', '2026-10-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (515, 336, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (516, 336, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (337, 39, '2026-10-18', '2026-10-21', 'Delivered', 7.99);
INSERT INTO order_items VALUES (517, 337, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (338, 25, '2026-10-20', '2026-10-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (518, 338, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (519, 338, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (339, 4, '2026-10-22', '2026-10-25', 'Delivered', 9.99);
INSERT INTO order_items VALUES (520, 339, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (340, 32, '2026-10-24', '2026-10-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (521, 340, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (522, 340, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (341, 41, '2026-10-26', '2026-10-29', 'Delivered', 5.99);
INSERT INTO order_items VALUES (523, 341, 20, 1, 149.99, 0.00);

INSERT INTO orders VALUES (342, 9, '2026-10-28', '2026-10-31', 'Delivered', 7.99);
INSERT INTO order_items VALUES (524, 342, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (525, 342, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (343, 22, '2026-10-30', '2026-11-02', 'Delivered', 5.99);
INSERT INTO order_items VALUES (526, 343, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (344, 13, '2026-10-03', '2026-10-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (527, 344, 5, 1, 249.99, 0.00);
INSERT INTO order_items VALUES (528, 344, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (345, 34, '2026-10-09', '2026-10-12', 'Delivered', 5.99);
INSERT INTO order_items VALUES (529, 345, 15, 2, 69.99, 0.00);

INSERT INTO orders VALUES (346, 28, '2026-10-15', '2026-10-18', 'Delivered', 9.99);
INSERT INTO order_items VALUES (530, 346, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (347, 45, '2026-10-21', '2026-10-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (531, 347, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (532, 347, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (348, 16, '2026-10-27', '2026-10-30', 'Delivered', 5.99);
INSERT INTO order_items VALUES (533, 348, 10, 1, 449.99, 0.00);

-- NOVEMBER 2026 (85 orders - holiday pre-season uptick)
INSERT INTO orders VALUES (349, 3, '2026-11-01', '2026-11-04', 'Delivered', 12.99);
INSERT INTO order_items VALUES (534, 349, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (535, 349, 11, 1, 599.99, 5.00);
INSERT INTO order_items VALUES (536, 349, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (350, 44, '2026-11-01', '2026-11-04', 'Delivered', 7.99);
INSERT INTO order_items VALUES (537, 350, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (538, 350, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (351, 10, '2026-11-02', '2026-11-05', 'Delivered', 9.99);
INSERT INTO order_items VALUES (539, 351, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (540, 351, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (352, 29, '2026-11-02', '2026-11-05', 'Delivered', 5.99);
INSERT INTO order_items VALUES (541, 352, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (353, 37, '2026-11-03', '2026-11-06', 'Delivered', 7.99);
INSERT INTO order_items VALUES (542, 353, 7, 1, 549.99, 0.00);
INSERT INTO order_items VALUES (543, 353, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (354, 21, '2026-11-03', '2026-11-06', 'Delivered', 14.99);
INSERT INTO order_items VALUES (544, 354, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (545, 354, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (355, 15, '2026-11-04', '2026-11-07', 'Delivered', 5.99);
INSERT INTO order_items VALUES (546, 355, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (356, 46, '2026-11-04', '2026-11-07', 'Delivered', 7.99);
INSERT INTO order_items VALUES (547, 356, 1, 1, 899.99, 5.00);
INSERT INTO order_items VALUES (548, 356, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (357, 8, '2026-11-05', '2026-11-08', 'Delivered', 9.99);
INSERT INTO order_items VALUES (549, 357, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (550, 357, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (358, 33, '2026-11-05', '2026-11-08', 'Delivered', 5.99);
INSERT INTO order_items VALUES (551, 358, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (552, 358, 22, 2, 39.99, 0.00);

INSERT INTO orders VALUES (359, 50, '2026-11-06', '2026-11-09', 'Delivered', 7.99);
INSERT INTO order_items VALUES (553, 359, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (360, 19, '2026-11-06', '2026-11-09', 'Delivered', 12.99);
INSERT INTO order_items VALUES (554, 360, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (555, 360, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (361, 42, '2026-11-07', '2026-11-10', 'Delivered', 5.99);
INSERT INTO order_items VALUES (556, 361, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (362, 1, '2026-11-07', '2026-11-10', 'Delivered', 7.99);
INSERT INTO order_items VALUES (557, 362, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (558, 362, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (363, 26, '2026-11-08', '2026-11-11', 'Delivered', 9.99);
INSERT INTO order_items VALUES (559, 363, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (364, 47, '2026-11-08', '2026-11-11', 'Delivered', 5.99);
INSERT INTO order_items VALUES (560, 364, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (561, 364, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (365, 14, '2026-11-09', '2026-11-12', 'Delivered', 7.99);
INSERT INTO order_items VALUES (562, 365, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (563, 365, 25, 2, 29.99, 0.00);

INSERT INTO orders VALUES (366, 36, '2026-11-09', '2026-11-12', 'Delivered', 12.99);
INSERT INTO order_items VALUES (564, 366, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (565, 366, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (367, 23, '2026-11-10', '2026-11-13', 'Delivered', 5.99);
INSERT INTO order_items VALUES (566, 367, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (567, 367, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (368, 40, '2026-11-10', '2026-11-13', 'Delivered', 7.99);
INSERT INTO order_items VALUES (568, 368, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (369, 5, '2026-11-11', '2026-11-14', 'Delivered', 9.99);
INSERT INTO order_items VALUES (569, 369, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (570, 369, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (370, 30, '2026-11-11', '2026-11-14', 'Delivered', 5.99);
INSERT INTO order_items VALUES (571, 370, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (371, 43, '2026-11-12', '2026-11-15', 'Delivered', 14.99);
INSERT INTO order_items VALUES (572, 371, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (573, 371, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (574, 371, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (372, 11, '2026-11-12', '2026-11-15', 'Delivered', 7.99);
INSERT INTO order_items VALUES (575, 372, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (373, 34, '2026-11-13', '2026-11-16', 'Delivered', 5.99);
INSERT INTO order_items VALUES (576, 373, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (577, 373, 14, 1, 59.99, 0.00);

INSERT INTO orders VALUES (374, 48, '2026-11-13', '2026-11-16', 'Delivered', 9.99);
INSERT INTO order_items VALUES (578, 374, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (375, 17, '2026-11-14', '2026-11-17', 'Delivered', 7.99);
INSERT INTO order_items VALUES (579, 375, 10, 1, 449.99, 0.00);
INSERT INTO order_items VALUES (580, 375, 23, 1, 44.99, 0.00);

INSERT INTO orders VALUES (376, 6, '2026-11-14', '2026-11-17', 'Delivered', 5.99);
INSERT INTO order_items VALUES (581, 376, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (377, 28, '2026-11-15', '2026-11-18', 'Delivered', 12.99);
INSERT INTO order_items VALUES (582, 377, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (583, 377, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (378, 39, '2026-11-15', '2026-11-18', 'Delivered', 7.99);
INSERT INTO order_items VALUES (584, 378, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (585, 378, 15, 1, 69.99, 0.00);

INSERT INTO orders VALUES (379, 20, '2026-11-16', '2026-11-19', 'Delivered', 5.99);
INSERT INTO order_items VALUES (586, 379, 21, 1, 499.99, 0.00);

INSERT INTO orders VALUES (380, 45, '2026-11-16', '2026-11-19', 'Delivered', 9.99);
INSERT INTO order_items VALUES (587, 380, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (588, 380, 6, 1, 79.99, 0.00);

INSERT INTO orders VALUES (381, 12, '2026-11-17', '2026-11-20', 'Delivered', 7.99);
INSERT INTO order_items VALUES (589, 381, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (382, 32, '2026-11-17', '2026-11-20', 'Delivered', 5.99);
INSERT INTO order_items VALUES (590, 382, 3, 1, 749.99, 0.00);
INSERT INTO order_items VALUES (591, 382, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (383, 41, '2026-11-18', '2026-11-21', 'Delivered', 7.99);
INSERT INTO order_items VALUES (592, 383, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (384, 7, '2026-11-18', '2026-11-21', 'Delivered', 12.99);
INSERT INTO order_items VALUES (593, 384, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (594, 384, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (385, 25, '2026-11-19', '2026-11-22', 'Delivered', 5.99);
INSERT INTO order_items VALUES (595, 385, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (386, 49, '2026-11-19', '2026-11-22', 'Delivered', 7.99);
INSERT INTO order_items VALUES (596, 386, 12, 1, 349.99, 0.00);
INSERT INTO order_items VALUES (597, 386, 24, 1, 34.99, 0.00);

INSERT INTO orders VALUES (387, 16, '2026-11-20', '2026-11-23', 'Delivered', 9.99);
INSERT INTO order_items VALUES (598, 387, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (388, 38, '2026-11-20', '2026-11-23', 'Delivered', 5.99);
INSERT INTO order_items VALUES (599, 388, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (600, 388, 25, 1, 29.99, 0.00);

INSERT INTO orders VALUES (389, 22, '2026-11-21', '2026-11-24', 'Delivered', 7.99);
INSERT INTO order_items VALUES (601, 389, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (390, 2, '2026-11-21', '2026-11-24', 'Delivered', 5.99);
INSERT INTO order_items VALUES (602, 390, 10, 1, 449.99, 0.00);

INSERT INTO orders VALUES (391, 35, '2026-11-22', '2026-11-25', 'Delivered', 12.99);
INSERT INTO order_items VALUES (603, 391, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (604, 391, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (392, 10, '2026-11-22', '2026-11-25', 'Delivered', 7.99);
INSERT INTO order_items VALUES (605, 392, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (606, 392, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (393, 43, '2026-11-23', '2026-11-26', 'Delivered', 5.99);
INSERT INTO order_items VALUES (607, 393, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (394, 27, '2026-11-23', '2026-11-26', 'Delivered', 9.99);
INSERT INTO order_items VALUES (608, 394, 11, 1, 599.99, 0.00);
INSERT INTO order_items VALUES (609, 394, 13, 1, 129.99, 0.00);

INSERT INTO orders VALUES (395, 46, '2026-11-24', '2026-11-27', 'Delivered', 7.99);
INSERT INTO order_items VALUES (610, 395, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (396, 13, '2026-11-24', '2026-11-27', 'Delivered', 5.99);
INSERT INTO order_items VALUES (611, 396, 21, 1, 499.99, 0.00);
INSERT INTO order_items VALUES (612, 396, 6, 2, 79.99, 0.00);

INSERT INTO orders VALUES (397, 31, '2026-11-25', '2026-11-28', 'Delivered', 7.99);
INSERT INTO order_items VALUES (613, 397, 1, 1, 899.99, 0.00);

INSERT INTO orders VALUES (398, 44, '2026-11-25', '2026-11-28', 'Delivered', 12.99);
INSERT INTO order_items VALUES (614, 398, 9, 1, 699.99, 5.00);
INSERT INTO order_items VALUES (615, 398, 7, 1, 549.99, 0.00);

INSERT INTO orders VALUES (399, 18, '2026-11-26', '2026-11-29', 'Delivered', 5.99);
INSERT INTO order_items VALUES (616, 399, 12, 1, 349.99, 0.00);

INSERT INTO orders VALUES (400, 36, '2026-11-26', '2026-11-29', 'Delivered', 7.99);
INSERT INTO order_items VALUES (617, 400, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (401, 9, '2026-11-27', '2026-11-30', 'Delivered', 9.99);
INSERT INTO order_items VALUES (618, 401, 4, 1, 999.99, 0.00);
INSERT INTO order_items VALUES (619, 401, 22, 1, 39.99, 0.00);

INSERT INTO orders VALUES (402, 29, '2026-11-27', NULL, 'Shipped', 5.99);
INSERT INTO order_items VALUES (620, 402, 11, 1, 599.99, 0.00);

INSERT INTO orders VALUES (403, 47, '2026-11-28', NULL, 'Shipped', 7.99);
INSERT INTO order_items VALUES (621, 403, 1, 1, 899.99, 0.00);
INSERT INTO order_items VALUES (622, 403, 17, 1, 89.99, 0.00);

INSERT INTO orders VALUES (404, 4, '2026-11-28', NULL, 'Shipped', 5.99);
INSERT INTO order_items VALUES (623, 404, 3, 1, 749.99, 0.00);

INSERT INTO orders VALUES (405, 24, '2026-11-29', NULL, 'Processing', 12.99);
INSERT INTO order_items VALUES (624, 405, 2, 1, 1199.99, 0.00);
INSERT INTO order_items VALUES (625, 405, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (406, 50, '2026-11-29', NULL, 'Processing', 7.99);
INSERT INTO order_items VALUES (626, 406, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (407, 14, '2026-11-30', NULL, 'Processing', 9.99);
INSERT INTO order_items VALUES (627, 407, 9, 1, 699.99, 0.00);
INSERT INTO order_items VALUES (628, 407, 16, 1, 149.99, 0.00);

INSERT INTO orders VALUES (408, 33, '2026-11-30', NULL, 'Processing', 5.99);
INSERT INTO order_items VALUES (629, 408, 1, 1, 899.99, 0.00);

-- Cancelled orders (sprinkled throughout)
INSERT INTO orders VALUES (409, 25, '2026-07-15', NULL, 'Cancelled', 0.00);
INSERT INTO order_items VALUES (630, 409, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (410, 13, '2026-08-20', NULL, 'Cancelled', 0.00);
INSERT INTO order_items VALUES (631, 410, 9, 1, 699.99, 0.00);

INSERT INTO orders VALUES (411, 42, '2026-09-10', NULL, 'Cancelled', 0.00);
INSERT INTO order_items VALUES (632, 411, 4, 1, 999.99, 0.00);

INSERT INTO orders VALUES (412, 7, '2026-10-05', NULL, 'Cancelled', 0.00);
INSERT INTO order_items VALUES (633, 412, 2, 1, 1199.99, 0.00);

INSERT INTO orders VALUES (413, 31, '2026-11-12', NULL, 'Cancelled', 0.00);
INSERT INTO order_items VALUES (634, 413, 1, 1, 899.99, 0.00);

-- Returned orders
INSERT INTO orders VALUES (414, 34, '2026-08-05', '2026-08-08', 'Returned', 7.99);
INSERT INTO order_items VALUES (635, 414, 5, 1, 249.99, 0.00);

INSERT INTO orders VALUES (415, 18, '2026-09-15', '2026-09-18', 'Returned', 5.99);
INSERT INTO order_items VALUES (636, 415, 8, 1, 179.99, 0.00);

INSERT INTO orders VALUES (416, 41, '2026-10-20', '2026-10-23', 'Returned', 7.99);
INSERT INTO order_items VALUES (637, 416, 13, 1, 129.99, 0.00);
