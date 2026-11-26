--Ex2: Từ bộ AdventureworksDW2019, bảng FactInternetSales,  
Lấy ra SalesOrderNumber, ProductKey, OrderDate 
Sau đó lấy ra thêm các cột như sau:  
a. Cột TotalRevenue được lấy ra từ: OrderQuantity * UnitPrice  
B. Cột TotalCost được lấy ra từ: ProductStandardCost + DiscountAmount 
c. Cột Profit được lấy ra từ: TotalRevenue - TotalCost  
d. Cột Profit Margin được lấy ra từ: (TotalRevenue - TotalCost)/TotalRevenue * 100 
--

SELECT  
SalesOrderNumber 
, ProductKey 
, OrderDate 
, OrderQuantity * UnitPrice AS TotalRevenue  
, ProductStandardCost + DiscountAmount AS TotalCost  
, (OrderQuantity * UnitPrice) - (ProductStandardCost + DiscountAmount) AS Profit  
, ((OrderQuantity * UnitPrice)-(ProductStandardCost + DiscountAmount ))/(OrderQuantity * UnitPrice)*100 AS ProfitMargin 

FROM dbo.FactInternetSales 