-- ============================================================
-- E-Commerce Sales Analytics: Business Intelligence Queries
-- Author: Jonathan George
--
-- Each query answers a real business question that an analyst
-- or operations team would need. Organized by analysis area.
-- ============================================================


-- ============================================================
-- 1. REVENUE & SALES PERFORMANCE
-- ============================================================

-- 1a. Monthly Revenue Trend with Month-over-Month Growth Rate
-- Business Question: How is revenue trending, and are we accelerating or decelerating?
SELECT
    strftime('%Y-%m', o.order_date) AS month,
    COUNT(DISTINCT o.order_id)      AS total_orders,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS gross_revenue,
    ROUND(
        (SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
         - LAG(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)))
           OVER (ORDER BY strftime('%Y-%m', o.order_date)))
        / LAG(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)))
           OVER (ORDER BY strftime('%Y-%m', o.order_date)) * 100
    , 1) AS mom_growth_pct
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY strftime('%Y-%m', o.order_date)
ORDER BY month;


-- 1b. Revenue by Department with Profit Margin
-- Business Question: Which departments drive the most profit, not just revenue?
SELECT
    c.department,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS revenue,
    ROUND(SUM(oi.quantity * p.cost_price), 2)                                 AS total_cost,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        - SUM(oi.quantity * p.cost_price), 2)                                  AS gross_profit,
    ROUND(
        (SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
         - SUM(oi.quantity * p.cost_price))
        / SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) * 100
    , 1) AS margin_pct
FROM order_items oi
JOIN products p    ON oi.product_id = p.product_id
JOIN categories c  ON p.category_id = c.category_id
JOIN orders o      ON oi.order_id = o.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY c.department
ORDER BY gross_profit DESC;


-- 1c. Average Order Value (AOV) by Month
-- Business Question: Are customers spending more or less per order over time?
SELECT
    strftime('%Y-%m', o.order_date) AS month,
    COUNT(DISTINCT o.order_id)      AS orders,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT o.order_id)
    , 2) AS avg_order_value
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY strftime('%Y-%m', o.order_date)
ORDER BY month;


-- ============================================================
-- 2. PRODUCT PERFORMANCE
-- ============================================================

-- 2a. Top 10 Products by Revenue with Units Sold
-- Business Question: Which products are our best sellers by dollar amount?
SELECT
    p.product_name,
    c.category_name,
    SUM(oi.quantity)                                                           AS units_sold,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2)  AS total_revenue,
    ROUND(SUM(oi.quantity * (oi.unit_price * (1 - oi.discount_pct / 100) - p.cost_price)), 2) AS total_profit
FROM order_items oi
JOIN products p    ON oi.product_id = p.product_id
JOIN categories c  ON p.category_id = c.category_id
JOIN orders o      ON oi.order_id = o.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY p.product_id, p.product_name, c.category_name
ORDER BY total_revenue DESC
LIMIT 10;


-- 2b. Product Category Sales Distribution
-- Business Question: What percentage of total sales does each category represent?
WITH total AS (
    SELECT SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) AS grand_total
    FROM order_items oi
    JOIN orders o ON oi.order_id = o.order_id
    WHERE o.status NOT IN ('Cancelled', 'Returned')
)
SELECT
    c.category_name,
    SUM(oi.quantity)                                                          AS units_sold,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS category_revenue,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / t.grand_total * 100
    , 1) AS pct_of_total
FROM order_items oi
JOIN products p   ON oi.product_id = p.product_id
JOIN categories c ON p.category_id = c.category_id
JOIN orders o     ON oi.order_id = o.order_id
CROSS JOIN total t
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY c.category_name, t.grand_total
ORDER BY category_revenue DESC;


-- 2c. Products with Declining Sales (Month-over-Month Comparison)
-- Business Question: Which products are losing momentum and may need attention?
WITH monthly_product_sales AS (
    SELECT
        p.product_id,
        p.product_name,
        strftime('%Y-%m', o.order_date) AS month,
        SUM(oi.quantity) AS units_sold
    FROM order_items oi
    JOIN products p ON oi.product_id = p.product_id
    JOIN orders o   ON oi.order_id = o.order_id
    WHERE o.status NOT IN ('Cancelled', 'Returned')
    GROUP BY p.product_id, p.product_name, strftime('%Y-%m', o.order_date)
),
with_lag AS (
    SELECT
        product_id,
        product_name,
        month,
        units_sold,
        LAG(units_sold) OVER (PARTITION BY product_id ORDER BY month) AS prev_month_units
    FROM monthly_product_sales
)
SELECT
    product_name,
    month,
    units_sold        AS current_units,
    prev_month_units,
    units_sold - prev_month_units AS unit_change
FROM with_lag
WHERE prev_month_units IS NOT NULL
  AND units_sold < prev_month_units
ORDER BY unit_change ASC
LIMIT 15;


-- ============================================================
-- 3. CUSTOMER ANALYTICS
-- ============================================================

-- 3a. Customer Segmentation by Spending (RFM-Inspired)
-- Business Question: Who are our highest-value customers?
SELECT
    cu.customer_id,
    cu.first_name || ' ' || cu.last_name AS customer_name,
    cu.loyalty_tier,
    COUNT(DISTINCT o.order_id) AS total_orders,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS lifetime_value,
    MAX(o.order_date) AS last_order_date,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT o.order_id)
    , 2) AS avg_order_value,
    CASE
        WHEN SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) > 10000 THEN 'VIP'
        WHEN SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) > 5000  THEN 'High Value'
        WHEN SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) > 2000  THEN 'Medium Value'
        ELSE 'Low Value'
    END AS spending_segment
FROM customers cu
JOIN orders o      ON cu.customer_id = o.customer_id
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY cu.customer_id, cu.first_name, cu.last_name, cu.loyalty_tier
ORDER BY lifetime_value DESC
LIMIT 20;


-- 3b. Customer Retention: Repeat vs One-Time Buyers
-- Business Question: What share of customers come back for a second purchase?
WITH customer_orders AS (
    SELECT
        cu.customer_id,
        COUNT(DISTINCT o.order_id) AS order_count
    FROM customers cu
    JOIN orders o ON cu.customer_id = o.customer_id
    WHERE o.status NOT IN ('Cancelled', 'Returned')
    GROUP BY cu.customer_id
)
SELECT
    CASE
        WHEN order_count = 1  THEN '1 order (one-time)'
        WHEN order_count <= 3 THEN '2-3 orders'
        WHEN order_count <= 6 THEN '4-6 orders'
        ELSE '7+ orders (loyal)'
    END AS purchase_frequency,
    COUNT(*) AS customer_count,
    ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM customer_orders), 1) AS pct_of_customers
FROM customer_orders
GROUP BY
    CASE
        WHEN order_count = 1  THEN '1 order (one-time)'
        WHEN order_count <= 3 THEN '2-3 orders'
        WHEN order_count <= 6 THEN '4-6 orders'
        ELSE '7+ orders (loyal)'
    END
ORDER BY MIN(order_count);


-- 3c. Revenue by Loyalty Tier
-- Business Question: Is our loyalty program driving higher spend?
SELECT
    cu.loyalty_tier,
    COUNT(DISTINCT cu.customer_id) AS customers,
    COUNT(DISTINCT o.order_id)     AS total_orders,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS total_revenue,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT cu.customer_id)
    , 2) AS revenue_per_customer,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT o.order_id)
    , 2) AS avg_order_value
FROM customers cu
JOIN orders o      ON cu.customer_id = o.customer_id
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY cu.loyalty_tier
ORDER BY total_revenue DESC;


-- ============================================================
-- 4. REGIONAL ANALYSIS
-- ============================================================

-- 4a. Revenue by Region with Order Metrics
-- Business Question: Which regions are performing best?
SELECT
    r.region_name,
    COUNT(DISTINCT o.order_id) AS total_orders,
    COUNT(DISTINCT cu.customer_id) AS unique_customers,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS total_revenue,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT o.order_id)
    , 2) AS avg_order_value
FROM regions r
JOIN customers cu  ON r.region_id = cu.region_id
JOIN orders o      ON cu.customer_id = o.customer_id
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY r.region_name
ORDER BY total_revenue DESC;


-- 4b. Top Product Category by Region
-- Business Question: Do product preferences vary by region?
WITH ranked AS (
    SELECT
        r.region_name,
        c.category_name,
        SUM(oi.quantity) AS units_sold,
        ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2) AS revenue,
        ROW_NUMBER() OVER (
            PARTITION BY r.region_name
            ORDER BY SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)) DESC
        ) AS rank
    FROM regions r
    JOIN customers cu  ON r.region_id = cu.region_id
    JOIN orders o      ON cu.customer_id = o.customer_id
    JOIN order_items oi ON o.order_id = oi.order_id
    JOIN products p    ON oi.product_id = p.product_id
    JOIN categories c  ON p.category_id = c.category_id
    WHERE o.status NOT IN ('Cancelled', 'Returned')
    GROUP BY r.region_name, c.category_name
)
SELECT region_name, category_name, units_sold, revenue
FROM ranked
WHERE rank <= 3
ORDER BY region_name, revenue DESC;


-- ============================================================
-- 5. OPERATIONAL METRICS
-- ============================================================

-- 5a. Average Shipping Time by Month
-- Business Question: Are we getting faster or slower at fulfillment?
SELECT
    strftime('%Y-%m', order_date) AS month,
    COUNT(*) AS shipped_orders,
    ROUND(AVG(julianday(ship_date) - julianday(order_date)), 1) AS avg_ship_days,
    MIN(julianday(ship_date) - julianday(order_date)) AS fastest_days,
    MAX(julianday(ship_date) - julianday(order_date)) AS slowest_days
FROM orders
WHERE ship_date IS NOT NULL
  AND status = 'Delivered'
GROUP BY strftime('%Y-%m', order_date)
ORDER BY month;


-- 5b. Order Status Summary
-- Business Question: What is the current state of all orders?
SELECT
    status,
    COUNT(*)   AS order_count,
    ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM orders), 1) AS pct_of_total,
    ROUND(COALESCE(SUM(shipping_cost), 0), 2) AS total_shipping_cost
FROM orders
GROUP BY status
ORDER BY order_count DESC;


-- 5c. Inventory Alert: Products Below Reorder Level
-- Business Question: Which products need to be restocked immediately?
SELECT
    p.product_id,
    p.product_name,
    c.category_name,
    p.stock_qty,
    p.reorder_level,
    p.stock_qty - p.reorder_level AS units_below_target,
    p.unit_price,
    CASE
        WHEN p.stock_qty = 0                    THEN 'OUT OF STOCK'
        WHEN p.stock_qty < p.reorder_level      THEN 'CRITICAL - Below Reorder'
        WHEN p.stock_qty < p.reorder_level * 1.5 THEN 'WARNING - Getting Low'
        ELSE 'OK'
    END AS stock_status
FROM products p
JOIN categories c ON p.category_id = c.category_id
WHERE p.is_active = TRUE
ORDER BY
    CASE
        WHEN p.stock_qty = 0                    THEN 1
        WHEN p.stock_qty < p.reorder_level      THEN 2
        WHEN p.stock_qty < p.reorder_level * 1.5 THEN 3
        ELSE 4
    END,
    p.stock_qty ASC;


-- ============================================================
-- 6. ADVANCED: BASKET ANALYSIS & DISCOUNT IMPACT
-- ============================================================

-- 6a. Average Basket Size (Items per Order) Over Time
-- Business Question: Are customers buying more items per order?
SELECT
    strftime('%Y-%m', o.order_date) AS month,
    COUNT(DISTINCT o.order_id) AS orders,
    SUM(oi.quantity) AS total_items,
    ROUND(SUM(oi.quantity) * 1.0 / COUNT(DISTINCT o.order_id), 2) AS avg_items_per_order
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY strftime('%Y-%m', o.order_date)
ORDER BY month;


-- 6b. Discount Impact Analysis
-- Business Question: How much revenue are we giving up in discounts,
--   and do discounted orders have higher basket values?
SELECT
    CASE
        WHEN oi.discount_pct = 0 THEN 'No Discount'
        WHEN oi.discount_pct <= 5 THEN '1-5% Discount'
        ELSE '6-10% Discount'
    END AS discount_tier,
    COUNT(DISTINCT o.order_id) AS orders,
    ROUND(SUM(oi.quantity * oi.unit_price), 2)                                   AS gross_before_discount,
    ROUND(SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100)), 2)     AS net_revenue,
    ROUND(SUM(oi.quantity * oi.unit_price * oi.discount_pct / 100), 2)           AS discount_given,
    ROUND(
        SUM(oi.quantity * oi.unit_price * (1 - oi.discount_pct / 100))
        / COUNT(DISTINCT o.order_id)
    , 2) AS avg_order_value
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
WHERE o.status NOT IN ('Cancelled', 'Returned')
GROUP BY
    CASE
        WHEN oi.discount_pct = 0 THEN 'No Discount'
        WHEN oi.discount_pct <= 5 THEN '1-5% Discount'
        ELSE '6-10% Discount'
    END
ORDER BY MIN(oi.discount_pct);


-- 6c. Cancellation and Return Rate by Month
-- Business Question: Are order issues increasing over time?
SELECT
    strftime('%Y-%m', order_date) AS month,
    COUNT(*) AS total_orders,
    SUM(CASE WHEN status = 'Cancelled' THEN 1 ELSE 0 END) AS cancelled,
    SUM(CASE WHEN status = 'Returned'  THEN 1 ELSE 0 END) AS returned,
    ROUND(
        SUM(CASE WHEN status IN ('Cancelled', 'Returned') THEN 1 ELSE 0 END)
        * 100.0 / COUNT(*)
    , 1) AS issue_rate_pct
FROM orders
GROUP BY strftime('%Y-%m', order_date)
ORDER BY month;
