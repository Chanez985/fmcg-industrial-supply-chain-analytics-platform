# FMCG & Industrial Supply Chain Analytics Platform

End-to-end Supply Chain, Sales and Operations Analytics project designed for FMCG and industrial companies such as Condor, IRIS, Cevital, Hamoud Boualem, Rouiba and similar manufacturing or distribution businesses.

This project builds a complete analytics platform covering sales performance, inventory monitoring, delivery service level, production performance, product prioritization, regional growth analysis, SQL data mart creation, automated Excel reporting, interactive dashboarding and machine learning demand forecasting.

## Live Dashboard

Interactive HTML dashboard:

[Open Dashboard](https://chanez985.github.io/fmcg-industrial-supply-chain-analytics-platform/dashboard/)

## Project Objective

The objective of this project is to build a decision-support analytics platform that helps business, supply chain, sales and operations teams answer key questions:

- Which products and regions generate the highest revenue and margin?
- Which sales channels drive business performance?
- Where are the main stockout, overstock and delivery risks?
- Which products require operational attention?
- Which regions should be prioritized for growth?
- Can demand be forecasted to improve replenishment and production planning?
- How can business KPIs be automated using Python, SQL, Excel and dashboards?

## Business Context

FMCG and industrial companies manage large volumes of products, orders, customers, warehouses, deliveries, inventory movements and production records.

This project simulates that environment using synthetic but realistic business data. It combines commercial performance analytics with operational risk monitoring to support better decision-making across sales, supply chain, logistics, production and management teams.

## Dataset Overview

The project uses synthetic business data covering the full order-to-delivery and supply chain process.

| Dataset | Rows |
|---|---:|
| Products | 180 |
| Regions | 24 |
| Customers | 420 |
| Warehouses | 5 |
| Promotions | 350 |
| Sales Orders | 52,000 |
| Inventory Records | 2,160 |
| Production Records | 2,160 |
| Deliveries | 52,000 |
| Returns | 1,762 |

## Tools and Technologies

- Python
- Pandas
- NumPy
- Plotly
- Scikit-learn
- SQLite
- SQL
- Excel / WPS Office
- HTML / CSS
- Jupyter Notebook
- Git and GitHub
- GitHub Pages

## Project Workflow

1. Project setup and folder structure
2. Synthetic business data creation
3. Data quality assessment
4. Data cleaning and feature engineering
5. Executive KPI analysis
6. Product and region performance scoring
7. Demand forecasting model
8. SQL supply chain analytics data mart
9. Automated Excel report
10. Interactive HTML dashboard
11. Dashboard screenshots and documentation
12. GitHub deployment with GitHub Pages

## Executive KPI Overview

| KPI | Value |
|---|---:|
| Total Orders | 52,000 |
| Total Revenue | 4,806,058,513.92 |
| Net Revenue After Returns | 4,748,424,952.20 |
| Gross Margin After Returns | 1,246,623,537.65 |
| Gross Margin Rate | 26.25% |
| Delivery Fulfillment Rate | 97.35% |
| Stockout Order Rate | 6.54% |
| Estimated Lost Sales Revenue | 107,039,993.66 |
| Late Delivery Rate | 47.07% |
| Very Late Delivery Rate | 9.01% |
| Return Rate | 3.39% |
| Inventory Overstock Rate | 31.30% |
| High Defect Production Rate | 10.97% |

## Sales Performance Analysis

The sales analysis identifies the main revenue drivers by business line, channel, product category, product and region.

Key findings:

- Industrial / Electronics generates the majority of total revenue.
- FMCG generates higher volume but lower average order value.
- Wholesale is the strongest sales channel by revenue.
- Home Appliances and TV are the top product categories by revenue.
- Oran, Alger and Constantine are the top regions by net revenue.

## Product Performance Scoring

Products were scored using commercial and operational indicators:

- Net revenue after returns
- Gross margin rate
- Stockout rate
- Return rate
- Lost sales rate
- Commercial performance score
- Operational risk score
- Final product priority score

### Product Segmentation

| Product Segment | Products | Percentage |
|---|---:|---:|
| Standard Product | 117 | 65.00% |
| Risk Monitoring Product | 38 | 21.11% |
| Growth Opportunity Product | 21 | 11.67% |
| Operational Attention Product | 3 | 1.67% |
| Strategic Product | 1 | 0.56% |

### Top Priority Product

| Product | Segment | Priority Score |
|---|---|---:|
| Home Appliances_0092 | Strategic Product | 54.07 |

## Region Performance Scoring

Regions were scored using commercial potential and service risk indicators.

Indicators used:

- Orders
- Net revenue after returns
- Revenue share
- Gross margin rate
- Stockout rate
- Return rate
- Late delivery rate
- Regional commercial potential score
- Regional service risk score
- Final region priority score

### Top Strategic Growth Regions

| Region | Segment | Priority Score |
|---|---|---:|
| Alger | Strategic Growth Region | 72.78 |
| Oran | Strategic Growth Region | 72.38 |
| Constantine | Strategic Growth Region | 55.80 |

## Inventory, Delivery and Production Monitoring

The project monitors key operational risks across the supply chain.

Main findings:

| Operational Indicator | Value |
|---|---:|
| Stockout Order Rate | 6.54% |
| Estimated Lost Sales Revenue | 107M+ |
| Inventory Overstock Records | 31.30% |
| Late Delivery Orders | 47.07% |
| Very Late Delivery Orders | 9.01% |
| Return Order Rate | 3.39% |
| High Defect Production Records | 10.97% |

These indicators help identify where supply chain, logistics and production teams should focus improvement actions.

## Demand Forecasting Model

A machine learning demand forecasting model was built to predict daily demand by product category.

### Modeling Approach

- Baseline model: previous week same category
- Machine learning model: Random Forest Regressor
- Target variable: quantity delivered
- Features used:
  - Lag features
  - Rolling averages
  - Rolling standard deviations
  - Promotion indicators
  - Stockout rate
  - Late delivery rate
  - Calendar variables
  - Product category variables

### Model Performance

| Model | MAE | RMSE | MAPE |
|---|---:|---:|---:|
| Baseline - Previous Week Same Category | 145.53 | 233.91 | 93.37% |
| Random Forest Demand Forecasting | 60.69 | 108.12 | 33.79% |

The Random Forest model significantly improved forecasting accuracy compared with the baseline.

### Top Forecasting Drivers

1. rolling_mean_14d
2. Orders
3. rolling_mean_7d
4. Average_Net_Revenue_Per_Order
5. rolling_mean_28d

## SQL Data Mart

A SQLite analytics data mart was created to organize the project into dimension tables, fact tables, reporting tables and SQL views.

Database file:

```text
data/processed/industrial_fmcg_supply_chain_analytics.db

Main dimension tables:

dim_products
dim_regions
dim_customers
dim_warehouses

Main fact tables:

fact_sales_orders
fact_inventory_monthly
fact_production_monthly
fact_product_monthly
fact_region_monthly
fact_deliveries
fact_returns

Analytical views:

vw_executive_supply_chain_kpis
vw_product_performance_priorities
vw_region_growth_priorities
vw_inventory_risk_monitoring
vw_service_level_monitoring
vw_demand_forecast_performance

SQL scripts:

sql/01_data_mart_schema.sql
sql/02_executive_kpi_queries.sql
sql/03_operational_risk_queries.sql
Automated Excel Report

An automated Excel report was generated with multiple business sheets.

Excel report:

reports/industrial_fmcg_supply_chain_analytics_report.xlsx

Main report sheets:

Executive KPIs
Business Line
Sales Channel
Product Categories
Monthly Trend
Inventory Status
Delivery Performance
Product Priorities
Region Priorities
Forecasting Results
Interactive HTML Dashboard

An interactive HTML dashboard was created to present the main project outputs.

Dashboard file:

dashboard/index.html

Dashboard sections:

Executive KPI Overview
Sales and Margin Performance
Product and Region Priority Scoring
Inventory, Delivery and Production Monitoring
Demand Forecasting
Business Conclusion
Dashboard Screenshots
Executive Overview

Sales and Margin Performance

Product and Region Priority Scoring

Inventory, Delivery and Production Monitoring

Demand Forecasting

Project Structure
fmcg-industrial-supply-chain-analytics-platform/
│
├── dashboard/
│   └── index.html
│
├── data/
│   ├── raw/
│   └── processed/
│
├── notebook/
│   └── industrial_fmcg_supply_chain_analytics.ipynb
│
├── reports/
│   ├── industrial_fmcg_supply_chain_analytics_report.xlsx
│   ├── executive_kpis.csv
│   ├── sales_by_business_line.csv
│   ├── sales_by_channel.csv
│   ├── top_products_by_revenue.csv
│   ├── monthly_sales_trend.csv
│   ├── inventory_status_summary.csv
│   ├── delivery_performance_summary.csv
│   ├── product_priority_ranking.csv
│   ├── region_priority_ranking.csv
│   ├── forecast_model_evaluation.csv
│   └── category_forecast_summary.csv
│
├── screenshots/
│   ├── 01_executive_overview.png
│   ├── 02_sales_margin_performance.png
│   ├── 03_product_region_priority_scoring.png
│   ├── 04_inventory_delivery_production_monitoring.png
│   └── 05_demand_forecasting.png
│
├── sql/
│   ├── 01_data_mart_schema.sql
│   ├── 02_executive_kpi_queries.sql
│   └── 03_operational_risk_queries.sql
│
├── .gitignore
├── README.md
└── requirements.txt
How to Run the Project

Clone the repository:

git clone https://github.com/Chanez985/fmcg-industrial-supply-chain-analytics-platform.git

Install dependencies:

pip install -r requirements.txt

Open the notebook:

notebook/industrial_fmcg_supply_chain_analytics.ipynb

Run all notebook cells.

Open the dashboard locally:

dashboard/index.html

Or open the deployed dashboard:

Open Live Dashboard

Business Recommendations

Based on the analysis, the main recommendations are:

Protect strategic products with high revenue and business value.
Prioritize Alger, Oran and Constantine as strategic growth regions.
Reduce stockout exposure to recover lost sales revenue.
Monitor overstock inventory to improve working capital efficiency.
Improve late delivery performance, especially for high-value orders.
Investigate product categories with high return rates.
Use demand forecasting outputs to support production and replenishment planning.
Monitor high-defect production records to improve quality performance.
Align sales, supply chain and operations teams around a shared KPI dashboard.
Portfolio Value

This project demonstrates strong Data Analyst and Business Analyst skills for FMCG, industrial, consulting and supply chain roles.

Skills demonstrated:

Business understanding
Data cleaning
Data quality assessment
KPI definition
Feature engineering
Sales analytics
Supply chain analytics
Inventory analytics
Delivery performance analysis
Production performance monitoring
Product and region scoring
Machine learning demand forecasting
SQL data mart creation
Automated Excel reporting
Interactive dashboarding
Business recommendations
GitHub portfolio documentation
GitHub Pages deployment
Target Roles

This project is relevant for roles such as:

Data Analyst
Business Analyst
Supply Chain Analyst
Sales Analyst
Operations Analyst
BI Analyst
Junior Data Scientist
Consulting Analyst
Performance Analyst
Author

Chanez Benidir
Data Science and Statistics Student
GitHub: Chanez985