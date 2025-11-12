/*
các cú pháp làm việc với đối tượng database
1.Tạo 1 cơ sở dữ liệu mới 
CREAT DATABASE (database_name)
2.xoá cơ sở dữ liệu 
DROP DATABASE(database_name)
3.sử dụng 3 cơ sở dữ liệu để làm việc 
USE [database_name]
Lưu ý:
-Trong Mysyl không phân biệt hoa thường 
-Quy tắc đặt tên : Snake
-Kết thúc câu lệnh bằng ;
-Chạy các câu lệnh :
+ Bôi đen các câu lệnh cần chạy 
+Execute các câu lệnh 
*/
--1.Tạo 1 cơ sở dữ liệu có tên là db_seasion04
create database db_seasion04 
--2.Chuyển sang cơ sở dữ liệu db_session04 để làm việc 
use db_session04;
--3.Xoá cơ sở dữ liệu db_session04
drop database_04;