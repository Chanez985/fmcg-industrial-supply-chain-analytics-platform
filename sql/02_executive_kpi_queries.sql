
-- ============================================================
-- Executive KPI Queries
-- ============================================================

-- Global supply chain KPIs
SELECT *
FROM vw_executive_supply_chain_kpis;

-- Revenue by business line
SELECT
    business_line,
    COUNT(DISTINCT order_id) AS orders,
    SUM(net_revenue_after_returns) AS net_revenue_after_returns,
    SUM(gross_margin_after_returns) AS gross_margin_after_returns,
    ROUND(
        SUM(gross_margin_after_returns) * 100.0 / NULLIF(SUM(net_revenue_after_returns), 0),
        2
    ) AS gross_margin_rate_percentage,
    SUM(stockout_order_flag) AS stockout_orders,
    SUM(late_delivery_flag) AS late_delivery_orders,
    SUM(return_flag) AS return_orders
FROM fact_sales_orders
GROUP BY business_line
ORDER BY net_revenue_after_returns DESC;

-- Monthly sales trend
SELECT
    sales_month,
    COUNT(DISTINCT order_id) AS orders,
    SUM(net_revenue_after_returns) AS net_revenue_after_returns,
    SUM(gross_margin_after_returns) AS gross_margin_after_returns,
    ROUND(
        SUM(gross_margin_after_returns) * 100.0 / NULLIF(SUM(net_revenue_after_returns), 0),
        2
    ) AS gross_margin_rate_percentage
FROM fact_sales_orders
GROUP BY sales_month
ORDER BY sales_month;
