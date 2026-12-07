# 🏡 Luxury Housing Sales Analysis – Bangalore

**An end-to-end data analytics project exploring Bangalore's luxury residential real estate market using Python, MySQL, SQL and Power BI.**

## 📌 1. Project Overview

This project analyses Bangalore's luxury housing market to understand property pricing patterns, booking trends, developer performance, buyer preferences and geographical variations across different micro-markets.

The workflow combines Python-based data preparation, MySQL database management, SQL analysis and interactive Power BI dashboards to generate meaningful business insights.

## 🎯 2. Project Objectives

- Analyse property pricing and geographical variations.
- Identify booking trends across micro-markets.
- Evaluate developer-wise pricing and performance.
- Explore buyer preferences and property configurations.
- Analyse the relationship between amenities and booking demand.
- Examine sales channels and possession status.
- Develop interactive dashboards for business insights.

## 📂 3. Dataset Description

**Dataset:** Luxury Housing Bangalore

| Attribute | Details |
|---|---|
| Market | Bangalore, India |
| Original records | 101,000 |
| Original features | 18 |
| Cleaned records | 72,611 |
| Cleaned features | 23 |
| Format | CSV |

### 🧹 Data Cleaning Summary

| Metric | Result |
|---|---:|
| Original records | 101,000 |
| Records retained | 72,611 |
| Records removed | 28,389 |
| Retention rate | 71.89% |

The cleaned dataset is stored separately from the original raw dataset to maintain data traceability.

## 🛠️ 4. Technology Stack

| Technology | Application |
|---|---|
| 🐍 Python | Data cleaning, preprocessing and EDA |
| Pandas & NumPy | Data manipulation |
| Matplotlib & Seaborn | Visualisation |
| Jupyter Notebook | Analytical workflows |
| 🗄️ MySQL | Database management |
| SQL | Analytical querying |
| 📊 Power BI | Interactive dashboards |
| Git & GitHub | Version control |

## 🔄 5. Project Workflow

**1. Data Loading and Exploration**

`data_loading_exploration.ipynb`

- Dataset inspection and structural analysis.
- Missing-value and data-quality assessment.

**2. Data Cleaning and Preprocessing**

`data_cleaning.ipynb`

- Handling missing values and duplicates.
- Data type corrections and standardisation.
- Feature engineering and preparation of the cleaned dataset.

**Output:** `data/processed/luxury_housing_cleaned.csv`

**3. Database Preparation**

`table_creation.ipynb`

The cleaned dataset is loaded into MySQL database `luxury_housing`, containing three analytical tables:

- `property_data`
- `buyer_type`
- `possession_data`

**4. SQL Analysis**

`sql/data_insights_using _sql_queries.sql`

The existing SQL analysis covers:

- Price Trend Over Time (Market Movement).
- Micro-Market Performance Analysis.
- Top Developers Ranking Based on Pricing.

**5. Power BI Dashboard**

`power BI visulaisation/Luxury_Housing.pbix`

An interactive ten-page report covering pricing, bookings, developer performance, buyer segmentation and geographical analysis.

## 📊 6. Power BI Dashboard

| Page | Analysis |
|---|---|
| 1 | Booking Trends by Quarter and Micro-Market |
| 2 | Developer-wise Ticket Price |
| 3 | Amenity Score vs Booking Count |
| 4 | Booking Distribution by Micro-Market |
| 5 | Booking Count by Property Configuration |
| 6 | Sales Channel and Possession Status |
| 7 | Developer-wise Quarterly Performance |
| 8 | Possession Status vs Buyer Type |
| 9 | Geographical Pricing Analysis |
| 10 | Top Developers and Booking Success |

### 💡 Key Business Insights

- **Developer Pricing:** Prestige records the highest average ticket price in the developer comparison.
- **Amenities:** Higher amenity scores do not necessarily translate into higher booking volumes.
- **Property Preferences:** 3BHK, 4BHK and 5BHK+ configurations show relatively balanced booking distribution.
- **Micro-Markets:** Booking volumes are relatively uniform across the analysed locations.
- **Geographical Pricing:** Sarjapur records a highlighted average price of approximately ₹4,656 per sq. ft., compared with approximately ₹4,426 in Koramangala.
- **Buyer Segmentation:** Booking patterns vary across CXO, HNI, NRI, Other and Startup Founder categories.

## 📁 7. Repository Structure

```text
luxury-housing-sales-analysis/
│
├── data/
│   ├── raw/
│   │   └── Luxury_Housing_Bangalore.csv
│   └── processed/
│       └── luxury_housing_cleaned.csv
│
├── src python/
│   ├── data_loading_exploration.ipynb
│   ├── data_cleaning.ipynb
│   └── table_creation.ipynb
│
├── sql/
│   └── data_insights_using _sql_queries.sql
│
├── power BI visulaisation/
│   └── Luxury_Housing.pbix
│
├── .env.example
├── .gitignore
├── requirements.txt
└── README.md
```

## 🚀 8. Installation and Setup

### Prerequisites

- Python 3.10+
- Git
- MySQL Server
- Jupyter Notebook
- Power BI Desktop

### Step 1: Clone the Repository

```bash
git clone https://github.com/Vijay4050/luxury-housing-sales-analysis.git
cd luxury-housing-sales-analysis
```

### Step 2: Create and Activate Virtual Environment

```bash
python -m venv .venv
```

Windows PowerShell:

```powershell
.venv\Scripts\Activate.ps1
```

### Step 3: Install Dependencies

```bash
pip install -r requirements.txt
```

### Step 4: Configure Database Credentials

Create a `.env` file in the project root using `.env.example` as a reference.

```env
DB_HOST=localhost
DB_USER=root
DB_PASSWORD=your_mysql_password
DB_NAME=luxury_housing
```

🔐 **Security:** Never upload your actual `.env` file or database credentials to GitHub.

### Step 5: Explore the Project

- Open the Python notebooks in `src python/`.
- Execute the SQL queries in the `sql/` folder after preparing the database.
- Open the Power BI report using Power BI Desktop.

## 🔮 9. Future Improvements

- Property price prediction using machine learning.
- Advanced property segmentation.
- Booking and pricing trend forecasting.
- Interactive web-based analytical applications.

## 👨‍💻 10. Author

**Vijaykrishna PE**

Engineering graduate transitioning into Data Science and AI/ML, bringing eight years of business operations experience from the textile industry.

**Technical Focus:** Python | SQL | Data Analytics | EDA | Power BI | Machine Learning

🔗 **GitHub:** [Vijay4050](https://github.com/Vijay4050)

📂 **Project Repository:** [Luxury Housing Sales Analysis – Bangalore](https://github.com/Vijay4050/luxury-housing-sales-analysis)

---

*Developed as part of practical Data Science and Analytics learning, focusing on transforming real-world business data into actionable insights.*
