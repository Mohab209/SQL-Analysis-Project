use Store;

select FirstName,LastName,Phone
from Customers;
 
select ProductName
from Products
where Price > 100;
 
select O.OrderID,C.FirstName,O.OrderDate
from Orders O
left join Customers C on O.CustomerID=C.CustomerID;
 
select SUM(Quantity*UnitPrice) As TotalRevenue
from orderDetails;
 
select P.ProductName,SUM(OD.Quantity) AS TotalQuantitySold
from OrderDetails OD
inner join Products P ON OD.ProductID = P.ProductID
group by P.ProductName;
