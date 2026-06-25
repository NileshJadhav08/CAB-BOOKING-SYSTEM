create table Feedback (
feedback_id varchar(10)primary key,
booking_id varchar(10) not null,
customer_id varchar(10) not null,
customers_rating int,
comments varchar(1000),
cancel_reason varchar(1000),
foreign key (booking_id) references Bookings(booking_id),
foreign key (customer_id) references Customers(customer_id)
);

INSERT INTO Feedback
(feedback_id, booking_id, customer_id, customers_rating, comments, cancel_reason)
VALUES

('F0001','B0001','C0001',5,'Smooth ride, arrived on time','No issue'),
('F0002','B0002','C0002',4,'Good service and clean cab','No issue'),
('F0003','B0003','C0003',2,'Waited long but cab did not arrive','Driver delayed'),
('F0004','B0004','C0004',5,'Very polite driver and smooth trip','No issue'),
('F0005','B0005','C0005',4,'Comfortable ride experience','No issue'),

('F0006','B0006','C0001',5,'Quick pickup and smooth drive','No issue'),
('F0007','B0007','C0002',1,'Driver never responded after accepting','Driver not available'),
('F0008','B0008','C0003',1,'Cab got cancelled repeatedly','Repeated cancellation'),
('F0009','B0009','C0004',4,'Good driving and safe ride','No issue'),
('F0010','B0010','C0005',2,'Cab was assigned but never arrived','Customer cancelled'),

('F0011','B0011','C0006',1,'No cab showed up at pickup location','Driver unavailable'),
('F0012','B0012','C0001',5,'Excellent and comfortable journey','No issue'),
('F0013','B0013','C0002',4,'Smooth highway ride experience','No issue'),
('F0014','B0014','C0003',5,'Long trip but very safe driving','No issue'),
('F0015','B0015','C0004',4,'Driver was professional and on time','No issue'),

('F0016','B0016','C0005',4,'Pickup was on time and smooth','No issue'),
('F0017','B0017','C0006',2,'Driver asked to cancel after arrival','Driver rejected trip'),
('F0018','B0018','C0007',5,'Very polite and professional driver','No issue'),
('F0019','B0019','C0008',4,'Good driving experience overall','No issue'),
('F0020','B0020','C0001',2,'Trip cancelled during waiting period','Emergency cancellation'),

('F0021','B0021','C0002',4,'Good and comfortable ride','No issue'),
('F0022','B0022','C0003',5,'Long journey but very safe','No issue'),
('F0023','B0023','C0004',4,'Decent and smooth ride','No issue'),
('F0024','B0024','C0005',5,'Excellent airport transfer experience','No issue'),
('F0025','B0025','C0006',4,'Cab was clean and well maintained','No issue'),

('F0026','B0026','C0007',5,'Very smooth and timely ride','No issue'),
('F0027','B0027','C0008',4,'Driver behavior was good','No issue'),
('F0028','B0028','C0009',5,'Comfortable short trip','No issue'),
('F0029','B0029','C0010',4,'On-time pickup and drop','No issue'),
('F0030','B0030','C0011',2,'Fare was too high, cancelled ride','Price too high'),

('F0031','B0031','C0012',5,'Excellent long-distance trip','No issue'),
('F0032','B0032','C0013',1,'Driver cancelled at last moment','Driver cancelled last minute'),
('F0033','B0033','C0014',4,'Good experience overall','No issue'),
('F0034','B0034','C0015',4,'Smooth and comfortable ride','No issue'),
('F0035','B0035','C0001',5,'Great ride quality and service','No issue'),

('F0036','B0036','C0002',5,'Very skilled and careful driving','No issue'),
('F0037','B0037','C0003',4,'Good and safe journey','No issue'),
('F0038','B0038','C0004',1,'Driver never arrived at location','No driver arrived'),
('F0039','B0039','C0005',4,'Nice and smooth trip','No issue'),
('F0040','B0040','C0006',5,'Excellent service experience','No issue'),

('F0041','B0041','C0007',5,'Very comfortable ride','No issue'),
('F0042','B0042','C0008',4,'Good driving and timing','No issue'),
('F0043','B0043','C0009',2,'Cancelled due to personal change','Customer changed plan'),
('F0044','B0044','C0010',4,'Comfortable journey','No issue'),
('F0045','B0045','C0011',5,'Perfect and smooth ride','No issue'),

('F0046','B0046','C0012',4,'Good and safe driving','No issue'),
('F0047','B0047','C0013',5,'Excellent airport ride experience','No issue'),
('F0048','B0048','C0014',2,'Driver arrived very late','Driver delayed'),
('F0049','B0049','C0015',4,'Decent and smooth ride','No issue'),
('F0050','B0050','C0001',5,'Very good long-distance trip','No issue'),

('F0051','B0051','C0001',5,'Smooth and timely ride again','No issue'),
('F0052','B0052','C0002',4,'Good service experience','No issue'),
('F0053','B0053','C0003',2,'Driver cancelled after accepting','Driver cancelled'),
('F0054','B0054','C0004',5,'Nice short ride experience','No issue'),
('F0055','B0055','C0005',4,'Comfortable and clean cab','No issue'),

('F0056','B0056','C0006',5,'Great service and smooth ride','No issue'),
('F0057','B0057','C0007',1,'Driver did not respond at all','Driver not responsive'),
('F0058','B0058','C0008',1,'Booking auto cancelled by system','Auto cancellation'),
('F0059','B0059','C0009',4,'Good ride experience','No issue'),
('F0060','B0060','C0010',1,'Driver never showed up','No show by driver'),

('F0061','B0061','C0011',4,'Nice and comfortable trip','No issue'),
('F0062','B0062','C0012',5,'Excellent service quality','No issue'),
('F0063','B0063','C0013',1,'Repeated cancellation from driver side','Repeated cancellation issue'),
('F0064','B0064','C0014',5,'Good and smooth ride','No issue'),
('F0065','B0065','C0015',4,'Satisfied with service','No issue'),

('F0066','B0066','C0001',5,'On-time pickup and smooth ride','No issue'),
('F0067','B0067','C0002',4,'Good overall experience','No issue'),
('F0068','B0068','C0003',1,'Driver refused to take ride','Driver refused trip'),
('F0069','B0069','C0004',5,'Great and safe journey','No issue'),
('F0070','B0070','C0005',4,'Comfortable ride experience','No issue'),

('F0071','B0071','C0006',4,'Good service quality','No issue'),
('F0072','B0072','C0007',5,'Excellent long-distance ride','No issue'),
('F0073','B0073','C0008',4,'Nice driving experience','No issue'),
('F0074','B0074','C0009',5,'Very smooth ride','No issue'),
('F0075','B0075','C0010',4,'Good and timely ride','No issue'),

('F0076','B0076','C0011',5,'Excellent service experience','No issue'),
('F0077','B0077','C0012',5,'Perfect airport drop','No issue'),
('F0078','B0078','C0013',1,'Driver cancelled repeatedly','Driver cancelled again'),
('F0079','B0079','C0014',4,'Good experience overall','No issue'),
('F0080','B0080','C0015',1,'Trip cancelled by user','Trip not needed'),

('F0081','B0081','C0001',5,'Long trip but very smooth','No issue'),
('F0082','B0082','C0002',4,'Good ride experience','No issue'),
('F0083','B0083','C0003',1,'Repeated cancellation from system','Repeated cancellation'),
('F0084','B0084','C0004',5,'Good service quality','No issue'),
('F0085','B0085','C0005',4,'Nice comfortable ride','No issue'),

('F0086','B0086','C0006',5,'Excellent journey experience','No issue'),
('F0087','B0087','C0007',4,'Good and safe ride','No issue'),
('F0088','B0088','C0008',1,'No cab arrived at pickup point','No driver arrived'),
('F0089','B0089','C0009',5,'Comfortable and smooth ride','No issue'),
('F0090','B0090','C0010',4,'Good service experience','No issue'),

('F0091','B0091','C0011',4,'Nice and timely ride','No issue'),
('F0092','B0092','C0012',5,'Excellent service quality','No issue'),
('F0093','B0093','C0013',2,'Driver delayed significantly','Driver delay'),
('F0094','B0094','C0014',4,'Good ride experience','No issue'),
('F0095','B0095','C0015',5,'Very good trip overall','No issue'),

('F0096','B0096','C0001',5,'Smooth ride as always','No issue'),
('F0097','B0097','C0002',4,'Good experience','No issue'),
('F0098','B0098','C0003',2,'Driver cancelled trip','Driver cancelled'),
('F0099','B0099','C0004',5,'Perfect short ride','No issue'),
('F0100','B0100','C0005',4,'Comfortable ride','No issue'),

('F0101','B0101','C0006',5,'Excellent service','No issue'),
('F0102','B0102','C0007',1,'Driver not available after booking','Driver unavailable'),
('F0103','B0103','C0008',1,'Booking auto cancelled','Auto cancel'),
('F0104','B0104','C0009',4,'Good ride experience','No issue'),
('F0105','B0105','C0010',1,'No driver responded','No driver response'),

('F0106','B0106','C0011',5,'Good trip experience','No issue'),
('F0107','B0107','C0012',4,'Nice ride','No issue'),
('F0108','B0108','C0013',1,'Repeated operational issue','Repeated issue'),
('F0109','B0109','C0014',5,'Excellent ride','No issue'),
('F0110','B0110','C0015',4,'Good service','No issue'),

('F0111','B0111','C0001',5,'Great experience','No issue'),
('F0112','B0112','C0002',4,'Good long ride','No issue'),
('F0113','B0113','C0003',2,'Trip cancelled before start','Trip cancelled'),
('F0114','B0114','C0004',5,'Very smooth ride','No issue'),
('F0115','B0115','C0005',4,'Nice experience','No issue'),

('F0116','B0116','C0006',5,'Excellent service','No issue'),
('F0117','B0117','C0007',4,'Good ride experience','No issue'),
('F0118','B0118','C0008',1,'Driver cancelled again','Driver cancelled'),
('F0119','B0119','C0009',4,'Good ride','No issue'),
('F0120','B0120','C0010',1,'Trip not completed due to system issue','System issue');