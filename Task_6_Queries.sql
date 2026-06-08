-- =====================================================
-- TASK 6: SALES TREND ANALYSIS USING AGGREGATIONS
-- Dataset: Sample Superstore
-- Tool: SQLite (DB Browser for SQLite)
-- =====================================================

---------------------------------------------------------
-- 1. TABLE STRUCTURE
---------------------------------------------------------

PRAGMA table_info("Sample - Superstore");


---------------------------------------------------------
-- 2. DATASET PREVIEW
---------------------------------------------------------

SELECT *
FROM "Sample - Superstore"
LIMIT 10;


---------------------------------------------------------
-- 3. MONTHLY REVENUE AND ORDER VOLUME
---------------------------------------------------------

SELECT
    substr("Order Date", 7, 4) AS year,
    substr("Order Date", 1, 2) AS month,
    ROUND(SUM(Sales), 2) AS monthly_revenue,
    COUNT(DISTINCT "Order ID") AS order_volume
FROM "Sample - Superstore"
GROUP BY year, month
ORDER BY year, month;


---------------------------------------------------------
-- 4. TOP 3 MONTHS BY REVENUE
---------------------------------------------------------

SELECT
    substr("Order Date", 7, 4) AS year,
    substr("Order Date", 1, 2) AS month,
    ROUND(SUM(Sales), 2) AS revenue
FROM "Sample - Superstore"
GROUP BY year, month
ORDER BY revenue DESC
LIMIT 3;


---------------------------------------------------------
-- 5. MONTHLY PROFIT TREND
---------------------------------------------------------

SELECT
    substr("Order Date", 7, 4) AS year,
    substr("Order Date", 1, 2) AS month,
    ROUND(SUM(Profit), 2) AS monthly_profit
FROM "Sample - Superstore"
GROUP BY year, month
ORDER BY year, month;