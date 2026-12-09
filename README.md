[README.md](https://github.com/user-attachments/files/36069409/README.md)
# E-Commerce Sales Analytics Database

A SQL portfolio project demonstrating database design, data modeling, and business intelligence analysis for a fictional e-commerce company selling tech products and office equipment.

## Project Overview

This project simulates a real-world analytics scenario: given 6 months of e-commerce transaction data (416 orders, 50 customers, 25 products), I designed a normalized relational schema and wrote analytical queries to answer key business questions across revenue performance, customer behavior, product trends, regional analysis, and operations.

## Database Schema

The database uses a **star schema** design with 2 fact tables and 4 dimension tables:

```
                    ┌──────────┐
                    │ regions  │
                    └────┬─────┘
                         │
┌────────────┐    ┌──────┴──────┐    ┌────────────┐
│ categories │    │  customers  │    │  products   │
└──────┬─────┘    └──────┬──────┘    └──────┬─────┘
       │                 │                   │
       │          ┌──────┴──────┐           │
       └──────────┤   orders    ├───────────┘
                  └──────┬──────┘
                         │
                  ┌──────┴──────┐
                  │ order_items │
                  └─────────────┘
```

**Key design decisions:**
- Normalized to 3NF to reduce redundancy
- `order_items` stores the price at time of sale (not a lookup to current price), preserving historical accuracy
- `products` table includes both `unit_price` and `cost_price` to enable margin analysis
- `reorder_level` on products supports inventory alert queries
- Indexes on foreign keys and `order_date` for query performance

## Data Summary

| Table | Rows | Description |
|-------|------|-------------|
| regions | 5 | US geographic regions |
| categories | 10 | Product categories with departments |
| customers | 50 | Customer profiles with loyalty tiers |
| products | 25 | Product catalog with pricing and inventory |
| orders | 416 | Orders across Jun-Nov 2026 |
| order_items | 637 | Line items with quantity, price, discounts |

The sample data includes realistic patterns:
- **Seasonal trends**: August back-to-school spike (~100 orders vs ~70 baseline)
- **Multiple order statuses**: Delivered, Shipped, Processing, Cancelled, Returned
- **Repeat customers**: Realistic purchase frequency distribution
- **Discount variation**: 0%, 5%, and 10% discounts applied selectively

## Analysis Queries

The `analysis_queries.sql` file contains **15 business intelligence queries** organized into 6 areas:

### 1. Revenue & Sales Performance
- Monthly revenue trend with **month-over-month growth rate** (window functions)
- Revenue by department with **profit margin calculation**
- Average order value (AOV) trend

### 2. Product Performance
- Top 10 products by revenue with profit contribution
- Category sales distribution as **percentage of total** (CTEs)
- Products with **declining sales** detection (LAG window function)

### 3. Customer Analytics
- Customer segmentation by lifetime value (**RFM-inspired**)
- Repeat vs one-time buyer analysis
- Revenue breakdown by loyalty tier

### 4. Regional Analysis
- Revenue by region with per-order metrics
- **Top product category per region** (ROW_NUMBER window function)

### 5. Operational Metrics
- Average shipping time trend
- Order status distribution
- **Inventory restock alerts** with priority levels

### 6. Advanced Analysis
- Basket size trends over time
- **Discount impact analysis**: do discounts increase basket value?
- Cancellation and return rate tracking

## SQL Concepts Demonstrated

- JOINs (INNER, CROSS)
- Aggregate functions (SUM, COUNT, AVG, MIN, MAX)
- Window functions (LAG, ROW_NUMBER, running calculations)
- Common Table Expressions (CTEs)
- CASE statements for segmentation
- Subqueries and derived tables
- Date functions (strftime)
- Percentage and ratio calculations
- NULL handling
- Index design for performance

## How to Run

### SQLite (simplest)
```bash
sqlite3 ecommerce.db < schema.sql
sqlite3 ecommerce.db < seed_data.sql
sqlite3 ecommerce.db < analysis_queries.sql
```

### PostgreSQL / MySQL
The SQL is written in standard SQL with minimal SQLite-specific syntax. To adapt:
- Replace `strftime('%Y-%m', date)` with `DATE_TRUNC('month', date)` (PostgreSQL) or `DATE_FORMAT(date, '%Y-%m')` (MySQL)
- Replace `julianday()` date arithmetic with native date diff functions
- Adjust `BOOLEAN` handling if needed

## Sample Output

**Monthly Revenue Trend:**
| Month | Orders | Revenue |
|-------|--------|---------|
| 2026-06 | 70 | $30,173.77 |
| 2026-07 | 56 | $27,579.08 |
| 2026-08 | 100 | $77,883.22 |
| 2026-09 | 71 | $48,993.90 |
| 2026-10 | 51 | $34,809.21 |
| 2026-11 | 60 | $53,544.01 |

**Top Customers by Lifetime Value:**
| Customer | Orders | LTV |
|----------|--------|-----|
| Marcus Morris | 13 | $11,529.80 |
| Maria Garcia | 8 | $9,949.83 |
| Crystal Sanchez | 9 | $9,889.82 |

## Tools Used

- **SQL** (SQLite-compatible, portable to PostgreSQL/MySQL)
- **Database Design**: Star schema, 3NF normalization

## Author

Jonathan George  
Temple University, Fox School of Business  
BBA in Management Information Systems
