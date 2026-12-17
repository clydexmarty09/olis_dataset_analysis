# Olist Brazilian E-Commerce Data Analysis

## Project Overview

This project analyzes the Olist Brazilian E-Commerce dataset to identify trends in order volume, sales performance, product categories, and delivery efficiency.

The goal is to use SQL for data exploration and analysis, followed by Power BI to visualize key business metrics and findings.

## Tools & Technologies

- **SQLite:** Data exploration, validation, joins, and analysis
- **DB Browser for SQLite:** SQL query execution
- **Excel:** Initial data exploration
- **Power BI:** Dashboard development (upcoming)

## Key Findings

### Delivery Performance

- Analyzed 99,441 orders, including 96,478 marked as delivered.
- Average delivery time was approximately 12.56 days.
- Approximately 6.77% of delivered orders arrived after their estimated delivery date.
- Delivery performance varied by state, with some regions experiencing substantially higher late-delivery rates.

### Sales Performance

- Total recorded item value was approximately R$13.59 million.
- Average item-based order value was approximately R$137.75, excluding freight.
- Monthly sales and order volume generally increased from mid-2017 through 2018.
- Beauty & Health generated the highest total item value, while Bed, Bath & Table recorded the highest item sales volume.

## Detailed Analysis

- [Data Exploration](analysis/01_data_exploration.md)
- [Order Analysis](analysis/02_order_analysis.md)
- [Delivery Analysis](analysis/03_delivery_analysis.md)
- [Sales Analysis](analysis/04_sales_analysis.md)

Interactive Dashboard

Explore the completed Olist E-Commerce dashboards on Tableau Public:

[View Interactive Tableau Dashboard](https://public.tableau.com/app/profile/clyde.marty/viz/OlistE-Commerce--SalesDeliveryAnalysis/SalesOverview)

The workbook contains two interactive dashboards:

Sales Overview: Order volume, total item value, average order value, monthly trends, and product-category performance.

Delivery Performance: Late-delivery rates, average delivery time, and geographic comparisons across Brazilian states.
