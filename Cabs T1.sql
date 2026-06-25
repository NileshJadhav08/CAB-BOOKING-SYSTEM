create table Cabs (
cab_id int primary key,
cab_number varchar(10),
cab_type varchar(15), # eg.mini,suv
model varchar(30), # car model eg. suzuki,BMW
capacity int);
INSERT INTO Cabs
(cab_id, cab_number, cab_type, model, capacity)
VALUES
(101,'MH01AB1001','Mini','Maruti Suzuki WagonR',4),
(102,'MH01AB1002','Mini','Hyundai i10',4),
(103,'MH01AB1003','Sedan','Honda City',4),
(104,'MH01AB1004','SUV','Toyota Innova',7),
(105,'MH01AB1005','Sedan','Hyundai Verna',4),
(106,'MH01AB1006','Mini','Tata Tiago',4),
(107,'MH01AB1007','SUV','Mahindra XUV700',7),
(108,'MH01AB1008','Sedan','Skoda Slavia',4),
(109,'MH01AB1009','Mini','Renault Kwid',4),
(110,'MH01AB1010','SUV','Kia Carens',6),

(111,'DL02CD1011','Mini','Maruti Celerio',4),
(112,'DL02CD1012','Sedan','Honda Amaze',4),
(113,'DL02CD1013','SUV','Toyota Fortuner',7),
(114,'DL02CD1014','Sedan','Hyundai Aura',4),
(115,'DL02CD1015','Mini','Tata Punch',4),
(116,'DL02CD1016','SUV','MG Hector',7),
(117,'DL02CD1017','Sedan','Volkswagen Virtus',4),
(118,'DL02CD1018','Mini','Hyundai Santro',4),
(119,'DL02CD1019','SUV','Mahindra Scorpio',7),
(120,'DL02CD1020','Sedan','Maruti Suzuki Ciaz',4),

(121,'KA03EF1021','Mini','Maruti Alto',4),
(122,'KA03EF1022','SUV','Hyundai Creta',5),
(123,'KA03EF1023','Sedan','Toyota Camry',4),
(124,'KA03EF1024','Mini','Datsun Redi-Go',4),
(125,'KA03EF1025','SUV','Tata Safari',7),
(126,'KA03EF1026','Sedan','Skoda Octavia',4),
(127,'KA03EF1027','Mini','Hyundai Grand i10',4),
(128,'KA03EF1028','SUV','Jeep Compass',5),
(129,'KA03EF1029','Sedan','BMW 3 Series',4),
(130,'KA03EF1030','Mini','Maruti S-Presso',4),

(131,'TN04GH1031','SUV','Kia Seltos',5),
(132,'TN04GH1032','Sedan','Audi A4',4),
(133,'TN04GH1033','Mini','Tata Nano',4),
(134,'TN04GH1034','SUV','Toyota Hyryder',5),
(135,'TN04GH1035','Sedan','Mercedes C-Class',4),
(136,'TN04GH1036','Mini','Hyundai Exter',4),
(137,'TN04GH1037','SUV','Renault Duster',5),
(138,'TN04GH1038','Sedan','Honda Civic',4),
(139,'TN04GH1039','Mini','Maruti Ignis',4),
(140,'TN04GH1040','SUV','BMW X1',5),

(141,'WB05JK1041','Mini','Tata Altroz',4),
(142,'WB05JK1042','Sedan','Hyundai Elantra',4),
(143,'WB05JK1043','SUV','Audi Q3',5),
(144,'WB05JK1044','Mini','Renault Triber',4),
(145,'WB05JK1045','Sedan','Toyota Corolla',4),
(146,'WB05JK1046','SUV','MG Astor',5),
(147,'WB05JK1047','Mini','Maruti Baleno',4),
(148,'WB05JK1048','Sedan','Skoda Superb',4),
(149,'WB05JK1049','SUV','Mercedes GLA',5),
(150,'WB05JK1050','Mini','Hyundai i20',4);