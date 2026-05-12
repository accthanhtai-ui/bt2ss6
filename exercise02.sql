/* phân tích kiến trúc:
Thêm room_name vi phạm vì một khách sạn có nhiều tên phòng khác nhau, dẫn đến sự nhập nhầm dữ liệu
khi hệ thống không thể xác dịnh duy nhất một giá trị để hiển thị cho mỗi nhóm.
*/

-- thực thi lại code: 
SELECT hoetel_id, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;