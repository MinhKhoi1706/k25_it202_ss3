-- Input
-- Dữ liệu được lấy từ bảng CUSTOMERS, bao gồm các cột:
-- FullName
-- Email
-- City
-- LastPurchaseDate
-- Status

-- Output
-- FullName (Tên khách hàng)
-- Email

-- sử dụng lệnh SELECT * trong trường hợp này lại là một sai lầm làm nghẽn cổ chai hệ thống vì lấy dư dữ liệu không cần thiết gây tốn tài nguyên hệ thống

-- điều kiện lọc 
-- Email  NOT NULL
-- Tài khoản đang hoạt động
-- Khách hàng thuộc khu vực Hà Nội

SELECT FullName, Email
FROM CUSTOMERS
WHERE City = 'Hà Nội'
  AND LastPurchaseDate < '2025-10-01'
  AND Email IS NOT NULL
  AND Status = 'Active';