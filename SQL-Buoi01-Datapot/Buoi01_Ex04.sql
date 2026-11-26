 --Ex4: Từ bộ AdventureworksDW2019, bảng DimGeography, lấy ra EnglishCountryRegionName, 
City, StateProvinceName. Loại bỏ các dòng trùng lặp và sắp xếp bảng kết quả theo thứ tự  
tăng dần của EnglishCountryRegionName và những dòng có cùng giá trị Country thì sắp xếp thêm theo thứ tự giảm dần của City  
--

SELECT 
DISTINCT EnglishCountryRegionName 
, City 
, StateProvinceName 
FROM dbo.DimGeography 
ORDER BY EnglishCountryRegionName ASC, City DESC 