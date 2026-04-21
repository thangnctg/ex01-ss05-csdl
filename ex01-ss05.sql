-- Lỗi nằm ở quy tắc ưu tiên toán tử trong SQL. Trong một câu lệnh không có dấu ngoặc đơn, toán tử AND luôn được ưu tiên xử lý trước toán tử OR.
-- sửa lỗi
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') 
AND rating > 4.0;