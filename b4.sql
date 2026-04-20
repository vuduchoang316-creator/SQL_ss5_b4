-- 	Dùng nhiều OR	         Dùng IN (...)
-- 🧹Mức độ code sạch	        Dài dòng, lặp lại reason = nhiều lần	 Ngắn gọn, dễ đọc
-- Khả năng mở rộng	      Rất tệ (20 điều kiện = viết 20 lần OR)	 Rất tốt (chỉ thêm phần tử vào list)
--  Hiệu năng SQL Engine       Có thể kém hơn nếu nhiều OR (optimizer khó tối ưu hơn)	 Thường tốt hơn hoặc tương đương (engine có thể optimize như set lookup)
-- khi người dùng chuyrnf xuống một mảng rỗng ta nên chặn luôn từ đầu hoặc xét luôn cho nó điều kiện false
-- if reason = rỗng 
-- where 1=0 
-- cách tốt nhất là nên dùng in ()
-- reason in('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG')


