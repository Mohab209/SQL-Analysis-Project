create database Store;

use Store;

create table Customers(
	CustomerID int primary key,
	FirstName varchar(100),
	LastName varchar(100),
	Email varchar(100),
	Phone varchar(100)
);

create table Products(
	ProductID int primary key,
	ProductName varchar(100),
	Category varchar(100),
	Price int 
);

create table Orders(
	OrderID int primary key,
	OrderDate date,
	CustomerID int,
	foreign key(CustomerID) references Customers(CustomerID)
);

create table orderDetails(
	OrderDetailID int primary key,
	OrderID int,
	foreign key(OrderID) references Orders(OrderID),
	ProductID int,
	foreign key(ProductID) references Products(ProductID),
	Quantity int,
	UnitPrice int
);
