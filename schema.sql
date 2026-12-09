-- ============================================================
-- E-Commerce Sales Analytics Database
-- Author: Joshua George
-- Description: Normalized relational database for analyzing
--   e-commerce sales performance, customer behavior,
--   and inventory management.
-- ============================================================

-- Drop tables if they exist (for clean re-runs)
DROP TABLE IF EXISTS order_items;
DROP TABLE IF EXISTS orders;
DROP TABLE IF EXISTS products;
DROP TABLE IF EXISTS categories;
DROP TABLE IF EXISTS customers;
DROP TABLE IF EXISTS regions;

-- ============================================================
-- DIMENSION TABLES
-- ============================================================

CREATE TABLE regions (
    region_id       INTEGER PRIMARY KEY,
    region_name     VARCHAR(50)  NOT NULL,
    country         VARCHAR(50)  NOT NULL DEFAULT 'United States'
);

CREATE TABLE categories (
    category_id     INTEGER PRIMARY KEY,
    category_name   VARCHAR(100) NOT NULL,
    department      VARCHAR(50)  NOT NULL
);

CREATE TABLE customers (
    customer_id     INTEGER PRIMARY KEY,
    first_name      VARCHAR(50)  NOT NULL,
    last_name       VARCHAR(50)  NOT NULL,
    email           VARCHAR(100) NOT NULL UNIQUE,
    signup_date     DATE         NOT NULL,
    region_id       INTEGER      NOT NULL,
    loyalty_tier    VARCHAR(20)  NOT NULL DEFAULT 'Standard',
    FOREIGN KEY (region_id) REFERENCES regions(region_id)
);

CREATE TABLE products (
    product_id      INTEGER PRIMARY KEY,
    product_name    VARCHAR(150) NOT NULL,
    category_id     INTEGER      NOT NULL,
    unit_price      DECIMAL(10,2) NOT NULL,
    cost_price      DECIMAL(10,2) NOT NULL,
    stock_qty       INTEGER      NOT NULL DEFAULT 0,
    reorder_level   INTEGER      NOT NULL DEFAULT 10,
    is_active       BOOLEAN      NOT NULL DEFAULT TRUE,
    FOREIGN KEY (category_id) REFERENCES categories(category_id)
);

-- ============================================================
-- FACT TABLES
-- ============================================================

CREATE TABLE orders (
    order_id        INTEGER PRIMARY KEY,
    customer_id     INTEGER      NOT NULL,
    order_date      DATE         NOT NULL,
    ship_date       DATE,
    status          VARCHAR(20)  NOT NULL DEFAULT 'Processing',
    shipping_cost   DECIMAL(8,2) NOT NULL DEFAULT 0.00,
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

CREATE TABLE order_items (
    item_id         INTEGER PRIMARY KEY,
    order_id        INTEGER      NOT NULL,
    product_id      INTEGER      NOT NULL,
    quantity        INTEGER      NOT NULL,
    unit_price      DECIMAL(10,2) NOT NULL,
    discount_pct    DECIMAL(5,2) NOT NULL DEFAULT 0.00,
    FOREIGN KEY (order_id)   REFERENCES orders(order_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);

-- Indexes for common query patterns
CREATE INDEX idx_orders_customer   ON orders(customer_id);
CREATE INDEX idx_orders_date       ON orders(order_date);
CREATE INDEX idx_order_items_order ON order_items(order_id);
CREATE INDEX idx_products_category ON products(category_id);
CREATE INDEX idx_customers_region  ON customers(region_id);
