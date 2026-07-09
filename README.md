# Airbnb-Data-Warehouse
End-to-End Data Warehouse Project for Airbnb Prices in European Cities using SQL Server, Selenium, Python, and Power BI.

# 🏠 Airbnb Prices in European Cities – End-to-End Data Warehouse

## 📌 Project Overview

This project implements a complete **End-to-End Data Warehouse** for analyzing Airbnb prices across European cities.

The project follows the **Medallion Architecture (Bronze → Silver → Gold)** using SQL Server and integrates **Python (Selenium)** for web scraping and **Power BI** for interactive business intelligence dashboards.

---

# 🛠 Technologies Used

- SQL Server
- Python
- Selenium
- Pandas
- Power BI
- Git
- GitHub

---

# 📂 Project Structure

```
Airbnb-Data-Warehouse/
│
├── README.md
│
├── 1_bronze_layer/
│
├── 2_silver_layer/
│
├── 3_gold_layer/
│
├── 4_powerbi_dashboard/
│
└── other_scripts/
```

---

# 🥉 Bronze Layer

### Purpose

Store the original dataset exactly as received without modifications.

### Contents

- Raw Airbnb CSV dataset
- Bronze SQL schema
- Raw data loading scripts

---

# 🥈 Silver Layer

### Purpose

Prepare clean analytical data.

### Data Cleaning

- Removed duplicates
- Fixed data types
- Handled missing values
- Standardized room types
- Standardized city names
- Created cleaned master dataset

### Web Scraping

Additional Airbnb information was collected using Selenium to enrich the dataset.

Scraped features include:

-
city
- Listing Name
- price
- Rating
- Listing URL

---

# 🥇 Gold Layer

### Purpose

Build the analytical Data Warehouse using a Star Schema.

## Dimension Tables

- DimCity
- DimProperty
- DimRoomType
- DimDayType

## Fact Table

- FactAirbnb

The Gold layer also includes:

- Primary Keys
- Foreign Keys
- SQL Indexes

---

# ⭐ Star Schema

```
                DimCity
                   │
          DimRoomType
                   │
          DimProperty
                   │
           DimDayType
                   │
                   ▼
             FactAirbnb
```

# 📈 Project Workflow

```
Raw Dataset
      │
      ▼
 Bronze Layer
      │
      ▼
 Silver Layer
(Cleaning + Web Scraping)
      │
      ▼
 Gold Layer
(Star Schema)
      │
      ▼
 Power BI Dashboard
```

---

# 📷 Dashboard
the overview_page:
 <img width="1163" height="656" alt="overview_page" src="https://github.com/user-attachments/assets/155b3d25-95f4-4f98-b414-226587110370" />
the property_page: 
 <img width="1158" height="652" alt="property_page" src="https://github.com/user-attachments/assets/aa049854-d908-42b7-907b-238b825e6139" />
the city_page 
 <img width="1160" height="651" alt="city_page" src="https://github.com/user-attachments/assets/e80250a4-4bec-4e2b-83b1-aa2ce0ae98b4" />
the scraped_page 
 <img width="1155" height="652" alt="scraped_page" src="https://github.com/user-attachments/assets/019e1a0c-3264-41dd-be3b-289bd27a1625" />




```

---

# 📌 Repository Contents

| Folder | Description |
|---------|-------------|
| 1_bronze_layer | Raw data ingestion scripts |
| 2_silver_layer | Data cleaning and web scraping |
| 3_gold_layer | Star schema creation scripts |
| 4_powerbi_dashboard | Power BI dashboard |
| other_scripts | SQL queries |

---

# 👨‍💻 Author

**Abdelrahman Ahmed**
AI & Data Engineering Student
