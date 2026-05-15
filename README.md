# FMCG & Industrial Supply Chain Analytics Platform

End-to-end Supply Chain, Sales and Operations Analytics project designed for FMCG and industrial companies such as Condor, IRIS, Cevital, Hamoud Boualem, Rouiba and other manufacturing or distribution businesses.

This project builds a complete analytics platform covering sales performance, inventory monitoring, delivery service level, production performance, product prioritization, regional growth analysis, SQL data mart creation, automated Excel reporting, interactive dashboarding and machine learning demand forecasting.

---

## Live Dashboard

Interactive HTML dashboard:

[Open Live Dashboard](https://chanez985.github.io/fmcg-industrial-supply-chain-analytics-platform/dashboard/)

---

## Project Objective

The objective of this project is to build a decision-support analytics platform that helps business, supply chain, sales and operations teams answer key questions:

- Which products and regions generate the highest revenue and margin?
- Which sales channels drive business performance?
- Where are the main stockout, overstock and delivery risks?
- Which products require operational attention?
- Which regions should be prioritized for growth?
- Can demand be forecasted to improve replenishment and production planning?
- How can business KPIs be automated using Python, SQL, Excel and dashboards?

---

## Business Context

FMCG and industrial companies manage large volumes of products, orders, customers, warehouses, deliveries, inventory movements and production records.

This project simulates that environment using synthetic but realistic business data. It combines commercial performance analytics with operational risk monitoring to support better decision-making across sales, supply chain, logistics, production and management teams.

---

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

---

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

---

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

---

## Executive KPI Overview

| KPI | Value |
|---|---:|
| Total Orders | 52,000 |
| Total Revenue | 4,806,058,513.92 |
| Net Revenue After Returns | 4,748,424,952.20 |
| Gross Margin After Returns | 1,246,623,537.65 |
| Gross Margin Rate | 26.25% |
| Total Quantity Ordered | 2,637,371 |
| Total Quantity Delivered | 2,567,359 |
| Delivery Fulfillment Rate | 97.35% |
| Average Order Value | 92,424.20 |
| Stockout Order Rate | 6.54% |
| Estimated Lost Sales Revenue | 107,039,993.66 |
| Late Delivery Rate | 47.07% |
| Very Late Delivery Rate | 9.01% |
| Return Rate | 3.39% |
| Total Return Amount | 57,633,562.27 |
| Inventory Overstock Rate | 31.30% |
| High Defect Production Rate | 10.97% |
| Average Production Utilization | 76.47% |
| Average Production Attainment | 94.72% |

---

## Sales Performance Analysis

The sales analysis identifies the main revenue drivers by business line, sales channel, product category, product and region.

Key findings:

- Industrial / Electronics generates the majority of total revenue.
- FMCG generates higher volume but lower average order value.
- Wholesale is the strongest sales channel by revenue.
- Home Appliances and TV are the top product categories by revenue.
- Oran, Alger and Constantine are the top regions by net revenue.

---

## Sales by Business Line

| Business Line | Orders | Net Revenue After Returns | Gross Margin | Gross Margin Rate |
|---|---:|---:|---:|---:|
| FMCG | 36,962 | 514,799,777.55 | 180,557,082.61 | 35.07% |
| Industrial / Electronics | 15,038 | 4,233,625,174.65 | 1,066,066,455.04 | 25.18% |

---

## Sales by Channel

| Sales Channel | Orders | Net Revenue After Returns | Revenue Share | Gross Margin Rate |
|---|---:|---:|---:|---:|
| Wholesale | 10,446 | 1,875,404,313.77 | 39.50% | 26.37% |
| Modern Trade | 10,278 | 995,629,312.87 | 20.97% | 26.42% |
| Corporate / B2B | 6,661 | 861,120,770.32 | 18.13% | 26.46% |
| Traditional Retail | 18,571 | 820,494,491.14 | 17.28% | 25.84% |
| E-commerce | 6,044 | 195,776,064.10 | 4.12% | 25.12% |

---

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

### Top Product Priorities

| Product | Business Line | Segment | Priority Score |
|---|---|---|---:|
| Home Appliances_0092 | Industrial / Electronics | Strategic Product | 54.07 |
| Dairy Products_0160 | FMCG | Operational Attention Product | 48.26 |
| Carbonated Drinks_0086 | FMCG | Operational Attention Product | 45.55 |
| Sugar_0056 | FMCG | Operational Attention Product | 45.30 |
| TV_0098 | Industrial / Electronics | Growth Opportunity Product | 45.14 |

---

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

### Region Segmentation

| Region Segment | Regions | Percentage |
|---|---:|---:|
| Standard Region | 15 | 62.50% |
| Strategic Growth Region | 3 | 12.50% |
| Service Risk Region | 3 | 12.50% |
| Growth Region | 3 | 12.50% |

### Top Strategic Growth Regions

| Region | Region Group | Segment | Priority Score |
|---|---|---|---:|
| Alger | Centre | Strategic Growth Region | 72.78 |
| Oran | Ouest | Strategic Growth Region | 72.38 |
| Constantine | Est | Strategic Growth Region | 55.80 |

---

## Inventory, Delivery and Production Monitoring

The project monitors key operational risks across the supply chain.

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

---

## Inventory Status Summary

| Inventory Status | Records | Average Coverage Days | Records Share |
|---|---:|---:|---:|
| Critical Stockout Risk | 20 | 0.15 | 0.93% |
| High Stockout Risk | 201 | 9.09 | 9.31% |
| Medium Stockout Risk | 358 | 22.44 | 16.57% |
| Healthy Stock | 881 | 54.94 | 40.79% |
| Overstock Risk | 676 | 228.90 | 31.30% |
| Unknown | 24 | 30.50 | 1.11% |

---

## Delivery Performance Summary

| Delivery Status | Orders | Net Revenue After Returns | Orders Share | Return Rate |
|---|---:|---:|---:|---:|
| On Time | 27,502 | 2,511,122,581.13 | 52.89% | 3.47% |
| Late | 19,777 | 1,820,812,322.19 | 38.03% | 3.34% |
| Very Late | 4,681 | 416,490,048.88 | 9.00% | 3.14% |
| Not Delivered | 40 | 0.00 | 0.08% | 0.00% |

---

## Production Performance Summary

| Production Segment | Records | Average Attainment Rate | Average Utilization Rate | High Defect Records |
|---|---:|---:|---:|---:|
| Above Plan | 654 | 103.83% | 83.67% | 72 |
| Near Plan | 843 | 94.74% | 76.67% | 86 |
| Below Plan | 663 | 85.70% | 69.11% | 79 |

---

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

### Forecast Accuracy by Product Category

| Business Line | Product Category | Forecast Accuracy |
|---|---|---:|
| Industrial / Electronics | Telecom Devices | 99.70% |
| FMCG | Bottled Water | 99.38% |
| FMCG | Sugar | 95.64% |
| Industrial / Electronics | Small Electronics | 93.53% |
| FMCG | Biscuits | 92.92% |
| FMCG | Juice | 92.12% |
| Industrial / Electronics | IT Accessories | 91.48% |
| FMCG | Dairy Products | 90.01% |

### Top Forecasting Drivers

1. rolling_mean_14d
2. Orders
3. rolling_mean_7d
4. Average_Net_Revenue_Per_Order
5. rolling_mean_28d

---

## SQL Data Mart

A SQLite analytics data mart was created to organize the project into dimension tables, fact tables, reporting tables and SQL views.

Database file:

```text
data/processed/industrial_fmcg_supply_chain_analytics.db
```

### Main Dimension Tables

- dim_products
- dim_regions
- dim_customers
- dim_warehouses

### Main Fact Tables

- fact_sales_orders
- fact_inventory_monthly
- fact_production_monthly
- fact_product_monthly
- fact_region_monthly
- fact_deliveries
- fact_returns

### Analytical Views

- vw_executive_supply_chain_kpis
- vw_product_performance_priorities
- vw_region_growth_priorities
- vw_inventory_risk_monitoring
- vw_service_level_monitoring
- vw_demand_forecast_performance

### SQL Scripts

```text
sql/01_data_mart_schema.sql
sql/02_executive_kpi_queries.sql
sql/03_operational_risk_queries.sql
```

---

## Automated Excel Report

An automated Excel report was generated with multiple business sheets.

Excel report:

```text
reports/industrial_fmcg_supply_chain_analytics_report.xlsx
```

Main report sheets:

- Executive KPIs
- Business Line
- Sales Channel
- Product Categories
- Monthly Trend
- Inventory Status
- Delivery Performance
- Product Priorities
- Region Priorities
- Forecasting Results

---

## Interactive HTML Dashboard

An interactive HTML dashboard was created to present the main project outputs.

Dashboard file:

```text
dashboard/index.html
```

Dashboard sections:

- Executive KPI Overview
- Sales and Margin Performance
- Product and Region Priority Scoring
- Inventory, Delivery and Production Monitoring
- Demand Forecasting
- Business Conclusion

---

## Dashboard Screenshots

### Executive Overview

![Executive Overview](screenshots/01_executive_overview.png)

### Sales and Margin Performance

![Sales and Margin Performance](screenshots/02_sales_margin_performance.png)

### Product and Region Priority Scoring

![Product and Region Priority Scoring](screenshots/03_product_region_priority_scoring.png)

### Inventory, Delivery and Production Monitoring

![Inventory Delivery Production Monitoring](screenshots/04_inventory_delivery_production_monitoring.png)

### Demand Forecasting

![Demand Forecasting](screenshots/05_demand_forecasting.png)

---

## Project Structure

```text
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
```

---

## How to Run the Project

Clone the repository:

```bash
git clone https://github.com/Chanez985/fmcg-industrial-supply-chain-analytics-platform.git
```

Install dependencies:

```bash
pip install -r requirements.txt
```

Open the notebook:

```text
notebook/industrial_fmcg_supply_chain_analytics.ipynb
```

Run all notebook cells.

Open the dashboard locally:

```text
dashboard/index.html
```

Or open the deployed dashboard:

[Open Live Dashboard](https://chanez985.github.io/fmcg-industrial-supply-chain-analytics-platform/dashboard/)

---

## Business Recommendations

Based on the analysis, the main recommendations are:

- Protect strategic products with high revenue and business value.
- Prioritize Alger, Oran and Constantine as strategic growth regions.
- Reduce stockout exposure to recover lost sales revenue.
- Monitor overstock inventory to improve working capital efficiency.
- Improve late delivery performance, especially for high-value orders.
- Investigate product categories with high return rates.
- Use demand forecasting outputs to support production and replenishment planning.
- Monitor high-defect production records to improve quality performance.
- Align sales, supply chain and operations teams around a shared KPI dashboard.

---

## Portfolio Value

This project demonstrates strong Data Analyst and Business Analyst skills for FMCG, industrial, consulting and supply chain roles.

Skills demonstrated:

- Business understanding
- Data cleaning
- Data quality assessment
- KPI definition
- Feature engineering
- Sales analytics
- Supply chain analytics
- Inventory analytics
- Delivery performance analysis
- Production performance monitoring
- Product and region scoring
- Machine learning demand forecasting
- SQL data mart creation
- Automated Excel reporting
- Interactive dashboarding
- Business recommendations
- GitHub portfolio documentation
- GitHub Pages deployment

---

## Target Roles

This project is relevant for roles such as:

- Data Analyst
- Business Analyst
- Supply Chain Analyst
- Sales Analyst
- Operations Analyst
- BI Analyst
- Junior Data Scientist
- Consulting Analyst
- Performance Analyst

---

## Target Companies

This project is especially relevant for companies in FMCG, industrial, electronics, manufacturing, distribution and consulting sectors, including:

- Condor
- IRIS
- Cevital
- Hamoud Boualem
- Rouiba
- KPMG
- EY
- PwC
- Ooredoo
- Djezzy
- Mobilis
- Yassir
- Heetch
- inDrive
- Banks and insurance companies with operations analytics needs

---

## Author

**Chanez Benidir**  
Data Science and Statistics Student  
GitHub: [Chanez985](https://github.com/Chanez985)