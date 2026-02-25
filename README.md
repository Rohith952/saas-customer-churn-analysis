# SaaS Customer Churn Analysis

This project presents an end-to-end customer churn analysis for a SaaS business using Python, SQL, and Power BI. The objective is to analyze churn behavior, identify key risk factors, and provide actionable business insights through data analysis and visualization.

---

## Project Overview

Customer churn is a critical metric for subscription-based businesses. This project analyzes customer-level data to uncover patterns that influence churn and retention. The workflow includes data cleaning, exploratory data analysis, SQL-based segmentation, and development of an interactive Power BI dashboard.

---

## Objectives

- Analyze overall churn distribution and customer behavior  
- Identify major drivers of churn  
- Perform SQL-based churn segmentation and aggregation  
- Build an interactive business dashboard for stakeholders  

---

## Tools and Technologies

- **Python** – Data cleaning and exploratory analysis (Pandas, Matplotlib, Seaborn)  
- **SQL (MySQL)** – Business metrics and churn segmentation  
- **Power BI** – Interactive dashboard and visualization  

---

## Dataset

The dataset contains customer-level subscription data including demographics, tenure, services used, billing details, and churn status. The data was cleaned and transformed before analysis.

---

## Key Insights

- Month-to-month contracts exhibit the highest churn rates  
- Customers with lower tenure are more likely to churn  
- Fiber optic service users demonstrate higher churn risk  
- Long-tenure customers show strong retention behavior  

---

## Dashboard

The Power BI dashboard provides an interactive view of churn metrics and behavioral insights. It includes KPIs, contract segmentation, tenure distribution, service-level churn analysis, and filtering capabilities.

Dashboard preview:

![Dashboard](dashboard/saas-churn-dashboard.png)

---

## Project Structure

saas-customer-churn-analysis/
│
├── data/
│ ├── raw/ # Original dataset
│ └── cleaned/ # Cleaned dataset used for analysis
│
├── notebooks/
│ └── churn_analysis.ipynb # Python EDA and data preparation
│
├── sql/
│ └── churn_analysis.sql # SQL queries for churn insights
│
├── dashboard/
│ ├── saas-customer-churn-dashboard.pbix # Power BI dashboard file
│ └── saas-churn-dashboard.png # Dashboard preview image
│
└── README.md


---

## Methodology

### 1. Data Cleaning
- Handled missing values and data inconsistencies  
- Converted fields to appropriate data types  
- Prepared a cleaned dataset for analysis  

### 2. Exploratory Data Analysis
- Analyzed churn distribution and lifecycle patterns  
- Identified behavioral trends across customer segments  

### 3. SQL Analysis
- Calculated churn rate and retention metrics  
- Performed segmentation by contract type, services, and tenure  
- Derived business insights using aggregation queries  

### 4. Dashboard Development
- Built an interactive Power BI dashboard  
- Implemented KPIs, filters, and multi-layer visualizations  
- Designed for business-friendly interpretation  

---

## Future Improvements

- Develop a machine learning model for churn prediction  
- Perform cohort-based retention analysis  
- Deploy the dashboard as a web application  
- Integrate automated data pipelines  
