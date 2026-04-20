-- Phải sử dụng order by nếu không có sẽ dẫn tới việc trả về kết quả radom, nếu lấy orderby sẽ lấy từ mới nhất đến cũ nhất trong bảng danh sách cần tìm
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;