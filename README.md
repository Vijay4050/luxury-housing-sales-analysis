# 🏡 Luxury Housing Sales Analysis – Bangalore

A data analytics project focused on exploring Bangalore's luxury residential real estate market through Python, SQL and Power BI. The project investigates property pricing, booking trends, developer performance, buyer preferences, possession status and geographical variations across different micro-markets.

The objective is to transform raw housing data into meaningful analytical insights that help understand market behaviour and support data-driven business decisions.

---

## 📌 1. Project Overview

The luxury residential real estate market is influenced by several factors, including geographical location, property configuration, amenities, developer reputation, buyer preferences and project possession status.

Understanding these factors is important for identifying market trends, evaluating developer performance and analysing customer demand.

This project uses data analytics and visualization techniques to explore these dimensions of Bangalore's luxury housing market.

The analysis combines Python-based data preparation, SQL-based analytical querying and interactive Power BI dashboards to derive business-oriented insights.

## 🎯 2. Project Objectives

- Analyse property pricing patterns across Bangalore's luxury housing market.
- Identify geographical variations in property prices.
- Examine booking trends across different micro-markets.
- Compare developer-wise pricing and performance.
- Explore the relationship between amenity scores and booking demand.
- Analyse customer preferences across property configurations.
- Evaluate booking distribution across sales channels and possession statuses.
- Understand buyer segmentation and purchasing patterns.
- Develop interactive dashboards to communicate analytical findings.

## 📂 3. Dataset Description

**Dataset:** `Luxury_Housing_Bangalore.csv`

| Attribute | Details |
|---|---|
| Market | Bangalore, India |
| Records | 72,611 |
| Features | 24 columns |
| File Format | CSV |
| Data Type | Luxury residential real estate data |

The dataset contains property and market-related information, including developer details, geographical locations, project information, property configurations and pricing attributes.

## 🛠️ 4. Technology Stack

| Technology / Tool | Application |
|---|---|
| Python | Data cleaning, preprocessing, feature engineering and exploratory analysis |
| Pandas | Data manipulation and analysis |
| SQL | Structured querying and analytical exploration |
| Power BI | Interactive dashboards and business intelligence |
| Jupyter Notebook | Python analytical workflows |
| VS Code | Development environment |
| Git & GitHub | Version control and project management |

## 🔄 5. Project Workflow

### 5.1 Data Cleaning and Preprocessing

Performed data preparation activities to improve data quality and ensure consistency for subsequent analysis.

Key activities:
- Handling missing values.
- Identifying and removing duplicate records.
- Correcting data types.
- Preparing the dataset for further analysis.

### 5.2 Feature Engineering

Derived additional analytical features to support deeper exploration of the luxury housing market.

Key activities:
- Deriving price per square foot.
- Creating additional analytical columns.
- Categorizing luxury segments.
- Preparing derived features for subsequent analysis.

### 5.3 Data Normalisation

Performed data normalization as part of the data preparation workflow.

### 5.4 Table Creation

Prepared analytical tables to support structured data analysis and subsequent reporting.

### 5.5 Exploratory Data Analysis (EDA)

Explored the dataset to understand:
- Property price distributions.
- Location-wise pricing patterns.
- Developer-wise performance.
- Relationships between property attributes.
- Booking trends and market behaviour.
- Potential anomalies and variations.

### 5.6 SQL Analysis

Used SQL to perform structured data querying and investigate different business dimensions of the housing market.

The SQL analysis is maintained in a dedicated script within the project repository.

### 5.7 Power BI Dashboard Development

Developed a 10-page Power BI report to explore the market through interactive visualizations, comparative analysis, geographical views and key performance indicators.

---

## 📊 6. Power BI Dashboard

The Power BI report contains ten analytical views covering different aspects of Bangalore's luxury residential market.

| Page | Dashboard Analysis | Business Focus |
|---|---|---|
| 1 | Booking Count by Quarter vs Micro-Market | Quarterly booking trends and geographical demand |
| 2 | Developer-wise Ticket Price | Average and total ticket price comparisons |
| 3 | Average Amenity Score vs Booking Count | Relationship between amenities and booking demand |
| 4 | Booking Count by Micro-Market | Demand distribution across locations |
| 5 | Booking Count by Configuration | Demand across 3BHK, 4BHK and 5BHK+ |
| 6 | Booking Count by Sales Channel and Possession Status | Sales channel and project status distribution |
| 7 | Developer-wise Quarterly Performance | Quarterly developer pricing and performance |
| 8 | Possession Status vs Buyer Type | Buyer segmentation across possession categories |
| 9 | City Map of Micro-Markets | Geographical pricing differences |
| 10 | Top 5 Developers and Booking Success | Developer comparison and booking KPIs |

### 6.1 Key Business Insights from Power BI

**1. Quarterly Booking Trends**

- Luxury housing demand remains relatively stable across quarters, generally within the 500–600 booking range.
- MG Road demonstrates greater quarterly volatility, with a peak of 620 bookings in 2023 Q2 and a low of 494 in 2025 Q1.

**2. Developer-wise Pricing**

- Prestige records the highest average ticket price in the developer comparison, at approximately 12.76.
- Sobha has a lower total ticket-price contribution despite its relatively high average ticket price.
- SNN Raj records the lowest average ticket price among the developers shown.

**3. Amenities and Booking Demand**

- Higher amenity scores do not necessarily correlate with higher booking volumes.
- Prestige records approximately 6,800 bookings with an average amenity score of 7.50.
- Godrej records approximately 6,600 bookings with a higher average amenity score of 7.54.
- This indicates that amenities alone do not explain booking performance.

**4. Micro-Market Demand Distribution**

- Booking volumes are relatively uniform across the analysed micro-markets.
- Most locations record approximately 4.4K–4.7K bookings.
- The market does not show overwhelming demand concentration in a single micro-market.

**5. Property Configuration Preferences**

- 3BHK, 4BHK and 5BHK+ configurations each account for approximately one-third of bookings.
- Demand is relatively balanced across the three premium configuration categories.

**6. Sales Channel and Possession Status**

- Online, Broker, NRI Desk and Direct channels show nearly equal booking distribution.
- Launch, Ready-to-Move and Under Construction properties also demonstrate broadly balanced booking volumes.

**7. Developer Performance Across Quarters**

- The developer-wise quarterly comparison highlights differences in total ticket-price contribution.
- Prestige and Total Environment demonstrate strong overall pricing contributions.
- TATA Housing and RMZ appear towards the lower end of the overall comparison.

**8. Buyer Segmentation**

- Booking volumes are broadly distributed across CXO, HNI, NRI, Other and Startup Founder buyer categories.
- Booking demand remains relatively consistent across possession statuses.
- Startup Founders show a slight dip in the Under Construction category.

**9. Geographical Pricing Analysis**

The geographical analysis highlights variations in average property prices across Bangalore's micro-markets.

- Sarjapur records the highest highlighted average price at approximately ₹4,656 per sq. ft.
- Koramangala records the lowest highlighted average price at approximately ₹4,426 per sq. ft.
- Central locations such as Jayanagar, Indiranagar and Domlur maintain relatively strong pricing.

**10. Top Developer Performance**

- Prestige leads the displayed top-five developer comparison by total ticket-price value.
- The dashboard highlights 6,804 as the successful booking KPI for the top player.

---

## 📈 7. Overall Project Outcomes

The project provides a multi-dimensional understanding of Bangalore's luxury residential real estate market.

The analysis highlights:

- Variations in property pricing across geographical locations.
- Quarterly booking trends and micro-market demand.
- Differences in developer-wise pricing and performance.
- The relationship between amenity scores and booking volumes.
- Customer preferences across premium property configurations.
- Booking distribution across sales channels and possession statuses.
- Buyer segmentation patterns.

These insights can support real estate stakeholders in understanding market positioning, customer preferences, developer performance and pricing dynamics.

## 📁 8. Repository Structure

```text
luxury-housing-sales-analysis/
│
├── .gitignore
│
├── data/
│   └── raw/
│       └── Luxury_Housing_Bangalore.csv
│
├── others/
│   └── practice.ipynb
│
├── power BI visualisation/
│   └── Luxury_Housing.pbix
│
├── src/
│   ├── python/
│   │   ├── data_cleaning.ipynb
│   │   ├── deriving_columns.ipynb
│   │   ├── df1.pkl
│   │   ├── luxury_housing_cleaned.csv
│   │   ├── normalisation.ipynb
│   │   └── table_creation.ipynb
│   │
│   └── sql/
│       └── data_insights_using_sql_queries.sql
│
└── README.md
```

## 🚀 9. How to Explore the Project

### Prerequisites

- Python
- Jupyter Notebook
- Required Python libraries, including Pandas
- SQL environment compatible with the SQL script
- Power BI Desktop

### Step 1: Clone the Repository

```bash
git clone https://github.com/Vijay4050/luxury-housing-sales-analysis.git
```

### Step 2: Navigate to the Project Directory

```bash
cd luxury-housing-sales-analysis
```

### Step 3: Explore Python Notebooks

Navigate to:

```text
src/python/
```

Open the notebooks in Jupyter Notebook to explore the data preparation and analytical workflows.

### Step 4: Explore SQL Analysis

Navigate to:

```text
src/sql/data_insights_using_sql_queries.sql
```

Open the SQL script in a compatible SQL environment.

### Step 5: Explore Power BI Dashboard

Navigate to:

```text
power BI visualisation/Luxury_Housing.pbix
```

Open the Power BI file using Power BI Desktop to explore the ten-page analytical report.

---

## 🔮 10. Future Improvements

- Develop machine learning models for property price estimation.
- Explore advanced property segmentation techniques.
- Build interactive web-based analytical applications.
- Investigate time-series forecasting for booking and pricing trends.
- Incorporate additional market information for deeper geographical analysis.

## 👨‍💻 11. Author

**Vijaykrishna PE**

Engineering graduate transitioning into Data Science and AI/ML, bringing eight years of business operations experience from the textile industry.

Interested in applying data analytics, machine learning and business intelligence techniques to solve practical business problems.

**Technical Focus:**
- Python
- SQL
- Data Analytics
- Exploratory Data Analysis
- Power BI
- Machine Learning

**GitHub:** [Vijay4050](https://github.com/Vijay4050)

---

*This project was developed as part of practical Data Science and Analytics learning, with a focus on transforming real-world business data into actionable insights.*
