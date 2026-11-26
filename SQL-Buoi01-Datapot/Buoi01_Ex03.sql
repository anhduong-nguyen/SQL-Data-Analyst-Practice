--Ex3: Từ bộ AdventureworksDW2019, bảng FactProductInventory,  
Lấy ra các cột như sau:  MovementDate , ProductKey 
Và  
A. Cột NoProductEOD lấy ra từ UnitsBalance + UnitsIn - UnitsOut  
b. Cột TotalCost lấy ra từ: NoProductEOD * UnitCost  
--

SELECT MovementDate  
, ProductKey  
, UnitsBalance + UnitsIn - UnitsOut AS NoProductEOD 
, (UnitsBalance + UnitsIn - UnitsOut)* UnitCost AS TotalCost 
FROM dbo.FactProductInventory 