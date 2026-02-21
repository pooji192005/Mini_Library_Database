# 📚 Mini Library Database (SQL Project)
## 🧠 Overview
This is a beginner-level SQL project that simulates a simple library management system. The project demonstrates fundamental SQL concepts including database creation, table design, data insertion, querying, filtering, sorting, and aggregation.

## 🛠 Technologies Used
MySQL

SQL

# 🗂 Database Structure
The project consists of three main tables:

## 📘 Books
Stores book details such as:

Title

Author

Genre

Price

Available Copies

## 👤 Members
Stores member information:

Member Name

Phone Number

## 📅 Borrow
Tracks borrowed books:

Book ID

Member ID

Borrow Date

# 🔍 SQL Concepts Demonstrated
CREATE DATABASE

CREATE TABLE

INSERT INTO

SELECT

WHERE

ORDER BY

### Aggregate Functions:

COUNT()

AVG()

SUM()

ROUND()

# 📊 Sample Queries
View All Books SELECT * FROM Books; Filter Books Under a Certain Price SELECT * FROM Books WHERE price <= 250; Sort Books by Price SELECT * FROM Books ORDER BY price ASC; Calculate Average Price SELECT AVG(price) AS average_price FROM Books;

# 🚀 Purpose of This Project
This project was built as part of my SQL learning journey to practice:

Database structure design

Writing clean SQL queries

Understanding data relationships

Performing data analysis using SQL

# 📌 Future Improvements
Add Primary and Foreign Keys

Add Constraints (NOT NULL, UNIQUE)

Implement JOIN queries

Improve normalization

Created as part of my SQL learning journey.
