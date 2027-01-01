use Store;

insert into Customers(CustomerID,FirstName,LastName,Phone,Email) values
	(1,'Mohab','Ahmed','01000000001','customer1@example.com'),
	(2,'Ali','Fathy','01000000002','customer2@example.com'),
	(3,'Hosam','Mohamed','01000000003','customer3@example.com');

insert into Products(ProductID,ProductName,Category,Price) values
	(101,'HP EliteBook 840 G6','Electronics',20000),
	(102,'Sofa 3*1','Furniture',2500),
	(103,'Itel A70','Electronics',4000);

insert into Orders(OrderID,OrderDate,CustomerID) values
	(201,'2025-3-1',1),
	(202,'2025-8-30',2);

insert into orderDetails(OrderDetailID,OrderID,ProductID,Quantity,UnitPrice) values
	(1,201,101,2,20000),
	(2,201,103,1,4000),
	(3,202,102,4,2500),
	(4,202,103,2,4000) ;
