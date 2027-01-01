# Store Database – SQL Project

![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927?style=flat-square)

A small relational database for a fictional store, written for Microsoft SQL Server, with queries for filtering, joins and aggregation.

## Schema

| Table | Key | Links to |
| --- | --- | --- |
| `Customers` | `CustomerID` | |
| `Products` | `ProductID` | |
| `Orders` | `OrderID` | `Customers` |
| `orderDetails` | `OrderDetailID` | `Orders`, `Products` |

## Queries

- Customer contact details
- Products priced above 100
- Orders joined with customer names
- Total revenue
- Quantity sold per product

## How to run

Open `sql/store_database.sql` in SQL Server Management Studio and run it. It creates the `Store` database, inserts sample rows and runs the queries.

---

**Mohab Ahmed** · Junior Data Analyst | Data Analysis Instructor | PL-300

[LinkedIn](https://www.linkedin.com/in/mohabhigazy) · [More projects](https://github.com/Mohab209)
