# Multi-Branch Revenue, Profitability and Target Variance Dashboard

## Project Overview

This Power BI project analyzes revenue, profit, profit margin, and target performance across multiple branches and product categories.

The goal is to help management quickly identify strong and weak branches, compare revenue against target, and understand category contribution.

## Dashboard Preview

![Dashboard Preview](dashboard/dashboard.png)

## Business Questions

- What are the total revenue, profit, profit margin, and target variance?
- Are monthly revenue targets being achieved?
- Which branches generate the highest and lowest profit?
- Which categories contribute the most revenue?
- Which branches or periods need management attention?

## Dataset

The project includes:

- `data/raw/raw_dataset.csv` — original raw data with realistic data-quality issues
- `data/clean/dataset.csv` — cleaned dataset used in Power BI

## Data Cleaning

SQL cleaning steps are available in:

`sql/data-cleaning.sql`

The cleaning process includes duplicate checks, missing-value checks, text standardization, date cleaning, and numeric formatting.

## Power BI Measures

The DAX measures used in the dashboard are documented in:

`docs/measures-used.md`

Main measures include:

- Total Revenue
- Total Cost
- Revenue Target
- Total Profit
- Target Variance
- Profit Margin
- Target Achievement %

## Dashboard KPIs

- Total Revenue
- Total Profit
- Profit Margin
- Target Variance

## Dashboard Visuals

- Revenue vs Target by Month
- Branch Profit Ranking
- Revenue Contribution by Category

## Slicers

- Branch
- Category
- Date

## Key Insights

Detailed findings are available in:

`docs/key-insights.md`

Main findings include:

- Total revenue reached SAR 26.14M
- Total profit reached SAR 8.71M
- Profit margin was 33.32%
- Revenue slightly exceeded the overall target
- Riyadh Central was the strongest branch by profit

## Tools Used

- Power BI
- DAX
- SQL
- CSV
- Visual Studio Code

## Project Structure

multi-branch-performance-dashboard/
├── README.md
├── dashboard/
│   └── dashboard.png
├── data/
│   ├── clean/
│   │   └── dataset.csv
│   └── raw/
│       └── raw_dataset.csv
├── powerbi/
│   └── project.pbix
├── sql/
│   └── data-cleaning.sql
└── docs/
    ├── measures-used.md
    └── key-insights.md

## Power BI File

The Power BI dashboard file is available at:

`powerbi/project.pbix`

## Project Purpose

This project demonstrates practical Data Analyst skills including data cleaning, DAX calculations, KPI design, business analysis, and professional Power BI dashboard development.