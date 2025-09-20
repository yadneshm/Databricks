SELECT ProductID, OrderQty,
sum(OrderQty) over (PARTITION BY ProductID) 'Total order quantiy' 
FROM SalesLT.SalesOrderDetail;


SELECT ProductID,sum(OrderQty) "Sum of OrderQty"
from SalesLT.SalesOrderDetail
Group By ProductID;


SELECT ProductID, OrderQty,
lag(OrderQty) OVER(ORDER BY ProductID) 'Next'
from SalesLT.SalesOrderDetail;


WITH CTE_Products As
(
SELECT ProductID, OrderQty
from SalesLT.SalesOrderDetail
)
select * from CTE_Products;