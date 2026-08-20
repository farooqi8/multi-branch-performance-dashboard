# Measures Used

## Total Revenue
DAX: Total Revenue = SUM(dataset[Revenue_SAR])

Meaning: Total revenue generated.

Used in:
- Revenue KPI
- Revenue vs Target by Month
- Revenue Contribution by Category

## Total Cost
DAX: Total Cost = SUM(dataset[Cost_SAR])

Meaning: Total business cost.

Used in:
- Total Profit calculation

## Revenue Target
DAX: Revenue Target = SUM(dataset[Revenue_Target_SAR])

Meaning: Total revenue target.

Used in:
- Revenue vs Target by Month
- Target Variance calculation

## Total Profit
DAX: Total Profit = [Total Revenue] - [Total Cost]

Meaning: Revenue remaining after cost.

Used in:
- Profit KPI
- Branch Profit Ranking

## Target Variance
DAX: Target Variance = [Total Revenue] - [Revenue Target]

Meaning: Difference between actual revenue and target.

Used in:
- Target Variance KPI

## Profit Margin
DAX: Profit Margin = DIVIDE([Total Profit], [Total Revenue], 0)

Meaning: Profit as a percentage of revenue.

Used in:
- Profit Margin KPI

## Target Achievement %
DAX: Target Achievement % = DIVIDE([Total Revenue], [Revenue Target], 0)

Meaning: Percentage of revenue target achieved.