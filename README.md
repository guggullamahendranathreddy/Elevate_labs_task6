# Task 6 - Sales Trend Analysis Using Aggregations

## Objective
Analyze monthly revenue and order volume using SQL aggregation functions on the Superstore dataset.

## Dataset
Sample Superstore Dataset

## Tools Used
- SQLite
- SQL
- DB Browser for SQLite

## SQL Concepts Used
- GROUP BY
- ORDER BY
- SUM()
- COUNT(DISTINCT)
- Aggregate Functions
- Data Aggregation
- Trend Analysis

## Queries Performed

### 1. Table Structure
Used PRAGMA to inspect the table schema.

### 2. Dataset Preview
Viewed sample records from the dataset.

### 3. Monthly Revenue and Order Volume
Calculated monthly revenue using SUM(Sales) and monthly order volume using COUNT(DISTINCT Order ID).

### 4. Top 3 Months by Revenue
Identified the three highest-performing months based on total sales.

### 5. Monthly Profit Trend
Analyzed profit trends across months.

## Key Findings
- Monthly sales and order volumes vary significantly across the dataset.
- Certain months consistently generate higher revenue than others.
- Revenue trends can be identified using aggregation functions and date-based grouping.
- Profit trends do not always follow revenue trends, indicating differences in margins.

## Files Included
- Sample - Superstore.csv
- task6.sql
- README.md
- Screenshots of query outputs

## Outcome
Successfully performed sales trend analysis using SQL aggregations and gained practical experience with GROUP BY, ORDER BY, SUM, and COUNT(DISTINCT).