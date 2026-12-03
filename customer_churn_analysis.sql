SELECT
    COUNT(*) AS total_customers,

    SUM(churn_flag) AS churned_customers,

    COUNT(*) FILTER (
        WHERE churn = 'No'
    ) AS retained_customers,

    ROUND(
        AVG(churn_flag) * 100, 2
    ) AS churn_rate,

    ROUND(
        AVG(monthly_charges), 2
    ) AS arpu,

    SUM(monthly_revenue_lost)
        AS estimated_revenue_lost,

    SUM(retained_monthly_revenue)
        AS retained_revenue

FROM vw_customer_analytics;