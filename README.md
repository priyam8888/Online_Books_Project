## Dataset
Data imported from CSV file using MySQL Workbench import wizard.
CSV file is included in the repository.

# Online Book Store SQL Project

This project is a SQL-based Online Book Store database project.  
It includes database schema, dataset (CSV files), and basic to advanced SQL queries.

## 📂 Project Files

- schema.sql → Contains CREATE TABLE statements for all tables
- queries.sql → Contains basic and advanced SQL queries
- data.sql → Notes about CSV data import
- books.csv → Books dataset
- customers.csv → Customers dataset
- orders.csv → Orders dataset

## 🗄️ Tables Used

1. Books
   - Book_ID
   - Title
   - Author
   - Genre
   - Published_Year
   - Price
   - Stock

2. Customers
   - Customer_ID
   - Name
   - Email
   - Phone
   - City
   - Country

3. Orders
   - Order_ID
   - Customer_ID
   - Book_ID
   - Order_Date
   - Quantity
   - Total_Amount

## ⚙️ How Data Was Added

Data was imported from CSV files using MySQL Workbench import wizard.

## 🔍 Queries Included

- Basic SELECT queries
- Filtering and sorting
- Aggregate functions
- GROUP BY
- JOIN queries
- Advanced analytical queries

## 🛠️ Tools Used

- MySQL Workbench
- SQL
- CSV datasets

## ▶️ How to Run

1. Run schema.sql to create tables
2. Import CSV files into tables
3. Run queries.sql to test queries

