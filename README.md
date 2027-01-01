# Store Database – SQL Project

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

In SQL Server Management Studio run the files in order:

1. `sql/01_schema.sql` creates the `Store` database and its tables.
2. `sql/02_seed_data.sql` inserts sample rows (contact details are placeholders).
3. `sql/03_queries.sql` runs the analysis queries.
