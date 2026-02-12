-- =========================
-- BOOKS TABLE
-- =========================

CREATE TABLE books (
    Book_ID INT PRIMARY KEY,
    Title VARCHAR(200) NOT NULL,
    Author VARCHAR(150),
    Genre VARCHAR(100),
    Published_Year INT,
    Price DECIMAL(8,2),
    Stock INT
);


-- =========================
-- CUSTOMERS TABLE
-- =========================

CREATE TABLE customers (
    Customer_ID INT PRIMARY KEY,
    Name VARCHAR(150) NOT NULL,
    Email VARCHAR(150) UNIQUE,
    Phone VARCHAR(20),
    City VARCHAR(100),
    Country VARCHAR(100)
);


-- =========================
-- ORDERS TABLE
-- =========================

CREATE TABLE orders (
    Order_ID INT PRIMARY KEY,
    Customer_ID INT,
    Book_ID INT,
    Order_Date DATE,
    Quantity INT,
    Total_Amount DECIMAL(10,2),

    FOREIGN KEY (Customer_ID) REFERENCES customers(Customer_ID),
    FOREIGN KEY (Book_ID) REFERENCES books(Book_ID)
);
