create table Bookings(
booking_id varchar(10) primary key,
customer_id varchar(10) not null,
driver_id varchar(10) not null,
cab_id int not null,
booking_date DATE,
booking_time TIME,
pickup_location varchar(50),
drop_location varchar(50),
booking_status varchar(20),
fare decimal(10,2),
foreign key(customer_id) references customers(customer_id),
foreign key(driver_id) references Drivers(driver_id),
foreign key(cab_id) references cabs(cab_id)
);

INSERT INTO Bookings
(booking_id, customer_id, driver_id, cab_id, booking_date, booking_time,
pickup_location, drop_location, booking_status, fare)
VALUES

('B0001','C0001','D001',101,'2024-10-05','08:10:00','Andheri','Bandra','Completed',250),
('B0002','C0002','D002',102,'2024-10-06','09:20:00','CP','Noida','Completed',480),
('B0003','C0003','D003',103,'2024-10-07','10:15:00','Hinjewadi','Hinjewadi','Cancelled',0),
('B0004','C0004','D004',104,'2024-10-08','11:00:00','Koramangala','Koramangala','Completed',120),
('B0005','C0005','D005',105,'2024-10-10','07:45:00','T Nagar','Velachery','Completed',320),

('B0006','C0001','D001',101,'2024-10-12','18:30:00','Bandra','Airport','Completed',600),
('B0007','C0002','D002',102,'2024-10-13','11:10:00','Noida','CP','Cancelled',0),
('B0008','C0003','D003',103,'2024-10-14','12:00:00','Station','Station','Cancelled',0),
('B0009','C0004','D004',104,'2024-10-15','13:30:00','MG Road','Whitefield','Completed',350),
('B0010','C0005','D005',105,'2024-10-16','15:10:00','Velachery','Velachery','Cancelled',0),

('B0011','C0006','D006',106,'2024-10-18','13:10:00','Salt Lake','Howrah','Cancelled',0),
('B0012','C0007','D007',107,'2024-10-19','09:45:00','Madhapur','Gachibowli','Completed',410),
('B0013','C0008','D008',108,'2024-10-20','16:45:00','Powai','Thane','Completed',530),
('B0014','C0009','D009',109,'2024-10-21','12:30:00','SG Highway','SG Highway','Completed',100),
('B0015','C0010','D010',110,'2024-10-22','19:15:00','BKC','Airport','Completed',760),

('B0016','C0011','D011',111,'2024-11-01','08:40:00','Karol Bagh','Dwarka','Completed',390),
('B0017','C0012','D012',112,'2024-11-02','14:00:00','Churchgate','Dadar','Completed',220),
('B0018','C0013','D013',113,'2024-11-03','15:20:00','Lucknow','Lucknow','Cancelled',0),
('B0019','C0014','D014',114,'2024-11-04','09:10:00','Anna Nagar','OMR','Completed',610),
('B0020','C0015','D015',115,'2024-11-05','20:00:00','Navrangpura','Airport','Completed',430),

('B0021','C0001','D001',101,'2024-11-06','07:20:00','Andheri','BKC','Completed',340),
('B0022','C0002','D002',102,'2024-11-07','17:45:00','Sector 18','India Gate','Completed',520),
('B0023','C0003','D003',103,'2024-11-08','11:35:00','Whitefield','Whitefield','Cancelled',0),
('B0024','C0004','D004',104,'2024-11-09','13:50:00','Park Street','Airport','Cancelled',0),
('B0025','C0005','D005',105,'2024-11-10','18:10:00','Thane','Navi Mumbai','Completed',360),

('B0026','C0006','D006',106,'2024-11-11','09:25:00','Borivali','Andheri','Completed',270),
('B0027','C0007','D007',107,'2024-11-12','20:10:00','Mumbai','Pune','Completed',850),
('B0028','C0008','D008',108,'2024-11-13','15:00:00','MG Road','MG Road','Completed',100),
('B0029','C0009','D009',109,'2024-11-14','18:20:00','Airport','BKC','Completed',950),
('B0030','C0010','D010',110,'2024-11-15','16:45:00','Park Street','Airport','Completed',420),

('B0031','C0011','D011',111,'2024-12-01','14:10:00','Howrah','Salt Lake','Completed',440),
('B0032','C0012','D012',112,'2024-12-02','18:40:00','Hitech City','Airport','Completed',650),
('B0033','C0013','D013',113,'2024-12-03','20:30:00','Bandra','Bandra','Cancelled',0),
('B0034','C0014','D014',114,'2024-12-04','11:00:00','Lajpat Nagar','CP','Completed',350),
('B0035','C0015','D015',115,'2024-12-05','13:30:00','Viman Nagar','Viman Nagar','Cancelled',0),

('B0036','C0001','D001',101,'2024-12-06','17:10:00','Indiranagar','Airport','Completed',980),
('B0037','C0002','D002',102,'2024-12-07','08:45:00','T Nagar','Central Station','Completed',410),
('B0038','C0003','D003',103,'2024-12-08','09:50:00','Bopal','Maninagar','Cancelled',0),
('B0039','C0004','D004',104,'2024-12-09','15:15:00','Jadavpur','Airport','Completed',530),
('B0040','C0005','D005',105,'2024-12-10','18:20:00','Goregaon','BKC','Completed',370),

('B0041','C0006','D006',106,'2025-01-02','21:10:00','Saket','Noida','Completed',620),
('B0042','C0007','D007',107,'2025-01-03','10:40:00','Kharadi','Airport','Completed',460),
('B0043','C0008','D008',108,'2025-01-04','12:25:00','HSR Layout','HSR Layout','Cancelled',0),
('B0044','C0009','D009',109,'2025-01-05','19:45:00','Adyar','Velachery','Completed',480),
('B0045','C0010','D010',110,'2025-01-06','22:00:00','Dum Dum','Salt Lake','Completed',480),

('B0046','C0011','D011',111,'2025-01-07','08:20:00','Miyapur','Gachibowli','Completed',340),
('B0047','C0012','D012',112,'2025-01-08','11:15:00','Andheri','Airport','Completed',510),
('B0048','C0013','D013',113,'2025-01-09','14:35:00','Rajouri Garden','Rajouri Garden','Cancelled',0),
('B0049','C0014','D014',114,'2025-01-10','16:50:00','Shivajinagar','Hadapsar','Completed',300),
('B0050','C0015','D015',115,'2025-01-11','18:00:00','BTM Layout','Airport','Completed',820),

('B0051','C0001','D001',101,'2025-02-01','08:10:00','Andheri','Bandra','Completed',250),
('B0052','C0002','D002',102,'2025-02-02','09:20:00','CP','Noida','Completed',480),
('B0053','C0003','D003',103,'2025-02-03','10:15:00','Hinjewadi','Station','Cancelled',0),
('B0054','C0004','D004',104,'2025-02-04','11:00:00','Koramangala','Koramangala','Completed',120),
('B0055','C0005','D005',105,'2025-02-05','07:45:00','T Nagar','Velachery','Completed',320),

('B0056','C0006','D006',106,'2025-02-06','18:30:00','Bandra','Airport','Completed',600),
('B0057','C0007','D007',107,'2025-02-07','11:10:00','Noida','CP','Cancelled',0),
('B0058','C0008','D008',108,'2025-02-08','12:00:00','Station','Station','Cancelled',0),
('B0059','C0009','D009',109,'2025-02-09','13:30:00','MG Road','Whitefield','Completed',350),
('B0060','C0010','D010',110,'2025-02-10','15:10:00','Velachery','Velachery','Cancelled',0),

('B0061','C0011','D011',111,'2025-02-11','08:40:00','Karol Bagh','Dwarka','Completed',390),
('B0062','C0012','D012',112,'2025-02-12','14:00:00','Churchgate','Dadar','Completed',220),
('B0063','C0013','D013',113,'2025-02-13','15:20:00','Lucknow','Lucknow','Cancelled',0),
('B0064','C0014','D014',114,'2025-02-14','09:10:00','Anna Nagar','OMR','Completed',610),
('B0065','C0015','D015',115,'2025-02-15','20:00:00','Navrangpura','Airport','Completed',430),

('B0066','C0001','D001',101,'2025-02-16','07:20:00','Andheri','BKC','Completed',340),
('B0067','C0002','D002',102,'2025-02-17','17:45:00','Sector 18','India Gate','Completed',520),
('B0068','C0003','D003',103,'2025-02-18','11:35:00','Whitefield','Whitefield','Cancelled',0),
('B0069','C0004','D004',104,'2025-02-19','13:50:00','Park Street','Airport','Completed',700),
('B0070','C0005','D005',105,'2025-02-20','18:10:00','Thane','Navi Mumbai','Completed',360),

('B0071','C0006','D006',106,'2025-02-21','09:25:00','Borivali','Andheri','Completed',270),
('B0072','C0007','D007',107,'2025-02-22','20:10:00','Mumbai','Pune','Completed',850),
('B0073','C0008','D008',108,'2025-02-23','15:00:00','MG Road','MG Road','Completed',100),
('B0074','C0009','D009',109,'2025-02-24','18:20:00','Airport','BKC','Completed',950),
('B0075','C0010','D010',110,'2025-02-25','16:45:00','Park Street','Airport','Completed',420),

('B0076','C0011','D011',111,'2025-02-26','14:10:00','Howrah','Salt Lake','Completed',440),
('B0077','C0012','D012',112,'2025-02-27','18:40:00','Hitech City','Airport','Completed',650),
('B0078','C0013','D013',113,'2025-02-28','20:30:00','Bandra','Bandra','Cancelled',0),
('B0079','C0014','D014',114,'2025-03-01','11:00:00','Lajpat Nagar','CP','Completed',350),
('B0080','C0015','D015',115,'2025-03-02','13:30:00','Viman Nagar','Viman Nagar','Cancelled',0),

('B0081','C0001','D001',101,'2025-03-03','17:10:00','Indiranagar','Airport','Completed',980),
('B0082','C0002','D002',102,'2025-03-04','08:45:00','T Nagar','Central Station','Completed',410),
('B0083','C0003','D003',103,'2025-03-05','09:50:00','Bopal','Maninagar','Cancelled',0),
('B0084','C0004','D004',104,'2025-03-06','15:15:00','Jadavpur','Airport','Completed',530),
('B0085','C0005','D005',105,'2025-03-07','18:20:00','Goregaon','BKC','Completed',370),

('B0086','C0006','D006',106,'2025-03-08','21:10:00','Saket','Noida','Completed',620),
('B0087','C0007','D007',107,'2025-03-09','10:40:00','Kharadi','Airport','Completed',460),
('B0088','C0008','D008',108,'2025-03-10','12:25:00','HSR Layout','HSR Layout','Cancelled',0),
('B0089','C0009','D009',109,'2025-03-11','19:45:00','Adyar','Velachery','Completed',480),
('B0090','C0010','D010',110,'2025-03-12','22:00:00','Dum Dum','Salt Lake','Completed',480),

('B0091','C0011','D011',111,'2025-03-13','08:20:00','Miyapur','Gachibowli','Completed',340),
('B0092','C0012','D012',112,'2025-03-14','11:15:00','Andheri','Airport','Completed',510),
('B0093','C0013','D013',113,'2025-03-15','14:35:00','Rajouri Garden','Rajouri Garden','Cancelled',0),
('B0094','C0014','D014',114,'2025-03-16','16:50:00','Shivajinagar','Hadapsar','Completed',300),
('B0095','C0015','D015',115,'2025-03-17','18:00:00','BTM Layout','Airport','Completed',820),

('B0096','C0001','D001',101,'2025-03-18','08:10:00','Andheri','Bandra','Completed',250),
('B0097','C0002','D002',102,'2025-03-19','09:20:00','CP','Noida','Completed',480),
('B0098','C0003','D003',103,'2025-03-20','10:15:00','Hinjewadi','Station','Cancelled',0),
('B0099','C0004','D004',104,'2025-03-21','11:00:00','Koramangala','Koramangala','Completed',120),
('B0100','C0005','D005',105,'2025-03-22','07:45:00','T Nagar','Velachery','Completed',320),

('B0101','C0006','D006',106,'2025-03-23','18:30:00','Bandra','Airport','Completed',600),
('B0102','C0007','D007',107,'2025-03-24','11:10:00','Noida','CP','Cancelled',0),
('B0103','C0008','D008',108,'2025-03-25','12:00:00','Station','Station','Cancelled',0),
('B0104','C0009','D009',109,'2025-03-26','13:30:00','MG Road','Whitefield','Completed',350),
('B0105','C0010','D010',110,'2025-03-27','15:10:00','Velachery','Velachery','Cancelled',0),

('B0106','C0011','D011',111,'2025-03-28','07:20:00','Andheri','BKC','Completed',340),
('B0107','C0012','D012',112,'2025-03-29','17:45:00','Sector 18','India Gate','Completed',520),
('B0108','C0013','D013',113,'2025-03-30','11:35:00','Whitefield','Whitefield','Cancelled',0),
('B0109','C0014','D014',114,'2025-03-31','13:50:00','Park Street','Airport','Completed',700),
('B0110','C0015','D015',115,'2025-04-01','18:10:00','Thane','Navi Mumbai','Completed',360),

('B0111','C0001','D001',101,'2025-04-02','09:25:00','Borivali','Andheri','Completed',270),
('B0112','C0002','D002',102,'2025-04-03','20:10:00','Mumbai','Pune','Completed',850),
('B0113','C0003','D003',103,'2025-04-04','15:00:00','MG Road','MG Road','Completed',100),
('B0114','C0004','D004',104,'2025-04-05','18:20:00','Airport','BKC','Completed',950),
('B0115','C0005','D005',105,'2025-04-06','16:45:00','Park Street','Airport','Completed',420),

('B0116','C0006','D006',106,'2025-04-07','14:10:00','Howrah','Salt Lake','Completed',440),
('B0117','C0007','D007',107,'2025-04-08','18:40:00','Hitech City','Airport','Completed',650),
('B0118','C0008','D008',108,'2025-04-09','20:30:00','Bandra','Bandra','Cancelled',0),
('B0119','C0009','D009',109,'2025-04-10','11:00:00','Lajpat Nagar','CP','Completed',350),
('B0120','C0010','D010',110,'2025-04-11','13:30:00','Viman Nagar','Viman Nagar','Cancelled',0);