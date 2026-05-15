
-- ============================================================
-- Operational Risk Queries
-- ============================================================

-- Inventory risk monitoring
SELECT *
FROM vw_inventory_risk_monitoring
LIMIT 100;

-- Service level issues
SELECT *
FROM vw_service_level_monitoring
LIMIT 100;

-- Products with highest priority score
SELECT *
FROM vw_product_performance_priorities
LIMIT 25;

-- Regions with highest priority score
SELECT *
FROM vw_region_growth_priorities
LIMIT 25;

-- Forecast performance by product category
SELECT *
FROM vw_demand_forecast_performance;
