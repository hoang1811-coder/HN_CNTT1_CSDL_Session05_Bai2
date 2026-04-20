-- Lỗi sai của code là : không có oder by để sắp xếp các nhà hàng mới nhất hiện nay
-- ==> khiến cho danh sách này sẽ hiển thị ngẫu nhiên
-- Cách sửa : sắp xếp lại các nhà hàng theo thứ tự mới nhất  
-- SỬA :
SELECT *
FROM restaurants
ORDER BY created_at DESC
LIMIT 5;  