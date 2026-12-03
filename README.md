# Customer Churn and Retention Analytics

## Project Overview

An end-to-end customer churn analytics project using PostgreSQL and Power BI to investigate customer attrition, identify high-churn segments, estimate revenue impact and support data-driven retention strategies.

## Business Objectives

- Measure customer churn and retention rates.
- Identify customer segments associated with higher churn.
- Estimate subscription revenue associated with churned customers.
- Prioritise customer segments based on financial impact.
- Develop an interactive business intelligence dashboard.

## Technologies Used

- PostgreSQL
- SQL
- Power BI
- DAX
- Power Query
- GitHub

## Dataset

[IBM Telco Customer Churn Dataset](https://www.kaggle.com/datasets/blastchar/telco-customer-churn)

The dataset contains 7,043 customer records with demographic, subscription, billing and churn information.

## SQL Analysis

- Data cleaning and validation using NULLIF, TRIM and type conversion.
- Conditional aggregation using CASE WHEN and FILTER.
- Customer segmentation using CTEs.
- Window functions including ROW_NUMBER, RANK and DENSE_RANK.
- Customer-level spending benchmarks.
- Revenue-based segment prioritisation and Pareto analysis.
- Reusable SQL analytical view for Power BI integration.

## Key Findings

| Metric | Result |
|---|---:|
| Total customers | 7,043 |
| Churned customers | 1,869 |
| Retained customers | 5,174 |
| Churn rate | 26.54% |
| Retention rate | 73.46% |
| Total monthly charges | 456,116.60 |
| Estimated monthly revenue lost | 139,130.85 |
| Retained monthly revenue | 316,985.75 |
| Revenue loss percentage | 30.50% |

## Contract-Based Churn Analysis

| Contract Type | Churn Rate |
|---|---:|
| Month-to-month | 42.71% |
| One year | 11.27% |
| Two year | 2.83% |

Month-to-month customers exhibit substantially higher observed churn rates than customers with longer-term contracts.

## Power BI Dashboard

The interactive dashboard includes:

- Seven business KPI cards.
- Customer churn distribution.
- Contract-wise churn analysis.
- Contract, internet service and tenure slicers.
- Dynamic DAX measures.
- PostgreSQL analytical view integration.

![Dashboard Preview](dashboard_preview.png)

## Business Recommendations

- Investigate retention strategies for month-to-month customers.
- Evaluate incentives for longer-term subscriptions.
- Prioritise customer segments using both churn rates and revenue impact.
- Investigate early customer lifecycle challenges and service-related churn patterns.

## Limitations

- The dataset is cross-sectional and does not support historical churn trend analysis.
- Revenue loss is estimated using monthly subscription charges rather than verified accounting losses.
- Observed relationships do not establish causation.
- Retention recommendations require further validation through controlled experiments.

## Conclusion

The analysis demonstrates how SQL and Power BI can translate customer subscription data into actionable insights for customer retention and revenue protection.