create database CAPSTONE;
use CAPSTONE;
Create table Customers
(customer_id varchar(10) primary key,
customer_name varchar(50),
phone_number  varchar(12)unique,
Email_id varchar(40)unique,
City varchar(20),
Registration_date DATE);

INSERT INTO Customers
(customer_id, customer_name, phone_number, Email_id, City, Registration_date)
VALUES
('C0001','Aarav Sharma','9876500001','aarav1@gmail.com','Mumbai','2024-10-03'),
('C0002','Priya Mehta','9876500002','priya2@gmail.com','Delhi','2024-10-05'),
('C0003','Rahul Verma','9876500003','rahul3@gmail.com','Pune','2024-10-08'),
('C0004','Sneha Kapoor','9876500004','sneha4@gmail.com','Bangalore','2024-10-11'),
('C0005','Vikram Singh','9876500005','vikram5@gmail.com','Chennai','2024-10-14'),
('C0006','Ananya Roy','9876500006','ananya6@gmail.com','Kolkata','2024-10-18'),
('C0007','Rohan Das','9876500007','rohan7@gmail.com','Hyderabad','2024-10-21'),
('C0008','Neha Joshi','9876500008','neha8@gmail.com','Mumbai','2024-10-25'),

('C0009','Karan Patel','9876500009','karan9@gmail.com','Delhi','2024-11-02'),
('C0010','Pooja Nair','9876500010','pooja10@gmail.com','Bangalore','2024-11-05'),
('C0011','Aditya Rao','9876500011','aditya11@gmail.com','Pune','2024-11-08'),
('C0012','Simran Kaur','9876500012','simran12@gmail.com','Mumbai','2024-11-12'),
('C0013','Manish Yadav','9876500013','manish13@gmail.com','Lucknow','2024-11-15'),
('C0014','Kavya Iyer','9876500014','kavya14@gmail.com','Chennai','2024-11-18'),
('C0015','Arjun Shah','9876500015','arjun15@gmail.com','Ahmedabad','2024-11-22'),
('C0016','Ritika Jain','9876500016','ritika16@gmail.com','Mumbai','2024-11-27'),

('C0017','Sahil Gupta','9876500017','sahil17@gmail.com','Delhi','2024-12-03'),
('C0018','Meera Joshi','9876500018','meera18@gmail.com','Hyderabad','2024-12-07'),
('C0019','Yash Malhotra','9876500019','yash19@gmail.com','Pune','2024-12-10'),
('C0020','Nisha Sharma','9876500020','nisha20@gmail.com','Bangalore','2024-12-15'),
('C0021','Rajat Verma','9876500021','rajat21@gmail.com','Mumbai','2024-12-19'),
('C0022','Divya Kapoor','9876500022','divya22@gmail.com','Delhi','2024-12-22'),
('C0023','Mohit Sinha','9876500023','mohit23@gmail.com','Kolkata','2024-12-26'),
('C0024','Ishita Roy','9876500024','ishita24@gmail.com','Hyderabad','2024-12-29'),

('C0025','Aman Choudhary','9876500025','aman25@gmail.com','Mumbai','2025-01-04'),
('C0026','Tanvi Desai','9876500026','tanvi26@gmail.com','Ahmedabad','2025-01-08'),
('C0027','Harsh Mehta','9876500027','harsh27@gmail.com','Pune','2025-01-12'),
('C0028','Riya Nair','9876500028','riya28@gmail.com','Bangalore','2025-01-16'),
('C0029','Dev Malhotra','9876500029','dev29@gmail.com','Delhi','2025-01-20'),
('C0030','Sanya Iyer','9876500030','sanya30@gmail.com','Chennai','2025-01-25'),

('C0031','Akash Sharma','9876500031','akash31@gmail.com','Mumbai','2025-02-02'),
('C0032','Preeti Verma','9876500032','preeti32@gmail.com','Lucknow','2025-02-06'),
('C0033','Varun Gupta','9876500033','varun33@gmail.com','Delhi','2025-02-11'),
('C0034','Nikita Das','9876500034','nikita34@gmail.com','Kolkata','2025-02-15'),
('C0035','Rohit Kapoor','9876500035','rohit35@gmail.com','Bangalore','2025-02-18'),

('C0036','Shreya Patel','9876500036','shreya36@gmail.com','Ahmedabad','2025-03-03'),
('C0037','Abhishek Jain','9876500037','abhishek37@gmail.com','Mumbai','2025-03-08'),
('C0038','Mitali Roy','9876500038','mitali38@gmail.com','Hyderabad','2025-03-12'),
('C0039','Kunal Singh','9876500039','kunal39@gmail.com','Pune','2025-03-18'),

('C0040','Tanya Mehra','9876500040','tanya40@gmail.com','Delhi','2025-04-05'),
('C0041','Nitin Rao','9876500041','nitin41@gmail.com','Mumbai','2025-04-09'),
('C0042','Payal Shah','9876500042','payal42@gmail.com','Chennai','2025-04-14'),

('C0043','Ramesh Kumar','9876500043','ramesh43@gmail.com','Bangalore','2025-05-03'),
('C0044','Komal Sethi','9876500044','komal44@gmail.com','Delhi','2025-05-09'),
('C0045','Farhan Ali','9876500045','farhan45@gmail.com','Mumbai','2025-05-15'),

('C0046','Aditi Sharma','9876500046','aditi46@gmail.com','Pune','2025-05-18'),
('C0047','Rohit Mehta','9876500047','rohit47@gmail.com','Delhi','2025-05-20'),
('C0048','Snehal Verma','9876500048','snehal48@gmail.com','Mumbai','2025-05-22'),
('C0049','Yuvraj Singh','9876500049','yuvraj49@gmail.com','Bangalore','2025-05-24'),
('C0050','Ankit Roy','9876500050','ankit50@gmail.com','Hyderabad','2025-05-26'),

('C0051','Pallavi Joshi','9876500051','pallavi51@gmail.com','Chennai','2025-05-28'),
('C0052','Saurabh Patel','9876500052','saurabh52@gmail.com','Ahmedabad','2025-05-30'),
('C0053','Ritika Kapoor','9876500053','ritika53@gmail.com','Kolkata','2025-06-01'),
('C0054','Harshit Jain','9876500054','harshit54@gmail.com','Mumbai','2025-06-03'),
('C0055','Tanisha Rao','9876500055','tanisha55@gmail.com','Pune','2025-06-05'),

('C0056','Mohit Arora','9876500056','mohit56@gmail.com','Delhi','2025-06-07'),
('C0057','Isha Nair','9876500057','isha57@gmail.com','Bangalore','2025-06-09'),
('C0058','Kartik Das','9876500058','kartik58@gmail.com','Hyderabad','2025-06-11'),
('C0059','Nehal Shah','9876500059','nehal59@gmail.com','Mumbai','2025-06-13'),
('C0060','Siddharth Yadav','9876500060','siddharth60@gmail.com','Lucknow','2025-06-15'),

('C0061','Ayesha Khan','9876500061','ayesha61@gmail.com','Delhi','2025-06-17'),
('C0062','Rohan Kapoor','9876500062','rohan62@gmail.com','Pune','2025-06-19'),
('C0063','Mansi Verma','9876500063','mansi63@gmail.com','Mumbai','2025-06-21'),
('C0064','Arpit Sharma','9876500064','arpit64@gmail.com','Bangalore','2025-06-23'),
('C0065','Simran Das','9876500065','simran65@gmail.com','Chennai','2025-06-25'),

('C0066','Karan Khanna','9876500066','karan66@gmail.com','Hyderabad','2025-06-27'),
('C0067','Pooja Sinha','9876500067','pooja67@gmail.com','Kolkata','2025-06-29'),
('C0068','Vikas Mehra','9876500068','vikas68@gmail.com','Ahmedabad','2025-07-01'),
('C0069','Mehak Jain','9876500069','mehak69@gmail.com','Mumbai','2025-07-03'),
('C0070','Aditya Malhotra','9876500070','aditya70@gmail.com','Delhi','2025-07-05'),

('C0071','Riya Sharma','9876500071','riya71@gmail.com','Pune','2025-07-07'),
('C0072','Nakul Verma','9876500072','nakul72@gmail.com','Bangalore','2025-07-09'),
('C0073','Aman Gupta','9876500073','aman73@gmail.com','Mumbai','2025-07-11'),
('C0074','Ishaan Roy','9876500074','ishaan74@gmail.com','Chennai','2025-07-13'),
('C0075','Divya Kapoor','9876500075','divya75@gmail.com','Delhi','2025-07-15'),

('C0076','Rahul Sethi','9876500076','rahul76@gmail.com','Hyderabad','2025-07-17'),
('C0077','Naina Patel','9876500077','naina77@gmail.com','Ahmedabad','2025-07-19'),
('C0078','Sahil Arora','9876500078','sahil78@gmail.com','Kolkata','2025-07-21'),
('C0079','Anjali Mehta','9876500079','anjali79@gmail.com','Mumbai','2025-07-23'),
('C0080','Tushar Nair','9876500080','tushar80@gmail.com','Pune','2025-07-25'),

('C0081','Ritika Sharma','9876500081','ritika81@gmail.com','Delhi','2025-07-27'),
('C0082','Kunal Roy','9876500082','kunal82@gmail.com','Bangalore','2025-07-29'),
('C0083','Mihir Das','9876500083','mihir83@gmail.com','Mumbai','2025-08-01'),
('C0084','Payal Mehra','9876500084','payal84@gmail.com','Chennai','2025-08-03'),
('C0085','Aakash Jain','9876500085','aakash85@gmail.com','Hyderabad','2025-08-05'),

('C0086','Sneha Verma','9876500086','sneha86@gmail.com','Delhi','2025-08-07'),
('C0087','Yash Sharma','9876500087','yash87@gmail.com','Mumbai','2025-08-09'),
('C0088','Rupal Shah','9876500088','rupal88@gmail.com','Ahmedabad','2025-08-11'),
('C0089','Deepak Kumar','9876500089','deepak89@gmail.com','Lucknow','2025-08-13'),
('C0090','Neetu Roy','9876500090','neetu90@gmail.com','Kolkata','2025-08-15'),

('C0091','Harshita Nair','9876500091','harshita91@gmail.com','Pune','2025-08-17'),
('C0092','Rajat Mehta','9876500092','rajat92@gmail.com','Delhi','2025-08-19'),
('C0093','Isha Kapoor','9876500093','isha93@gmail.com','Mumbai','2025-08-21'),
('C0094','Vivek Sharma','9876500094','vivek94@gmail.com','Bangalore','2025-08-23'),
('C0095','Tanmay Das','9876500095','tanmay95@gmail.com','Hyderabad','2025-08-25'),

('C0096','Pallak Jain','9876500096','pallak96@gmail.com','Chennai','2025-08-27'),
('C0097','Mohit Verma','9876500097','mohit97@gmail.com','Ahmedabad','2025-08-29'),
('C0098','Rashi Sethi','9876500098','rashi98@gmail.com','Mumbai','2025-09-01'),
('C0099','Dev Sharma','9876500099','dev99@gmail.com','Delhi','2025-09-03'),
('C0100','Niharika Roy','9876500100','niharika100@gmail.com','Pune','2025-09-05'),

('C0101','Anubhav Gupta','9876500101','anubhav101@gmail.com','Bangalore','2025-09-07'),
('C0102','Kriti Patel','9876500102','kriti102@gmail.com','Mumbai','2025-09-09'),
('C0103','Samar Kapoor','9876500103','samar103@gmail.com','Chennai','2025-09-11'),
('C0104','Mitali Shah','9876500104','mitali104@gmail.com','Delhi','2025-09-13'),
('C0105','Ayaan Mehra','9876500105','ayaan105@gmail.com','Hyderabad','2025-09-15'),

('C0106','Priti Verma','9876500106','priti106@gmail.com','Mumbai','2025-09-17'),
('C0107','Keshav Sharma','9876500107','keshav107@gmail.com','Ahmedabad','2025-09-19'),
('C0108','Anushka Roy','9876500108','anushka108@gmail.com','Kolkata','2025-09-21'),
('C0109','Tanya Das','9876500109','tanya109@gmail.com','Pune','2025-09-23'),
('C0110','Raghav Jain','9876500110','raghav110@gmail.com','Delhi','2025-09-25'),

('C0111','Shivani Kapoor','9876500111','shivani111@gmail.com','Mumbai','2025-09-27'),
('C0112','Laksh Mehta','9876500112','laksh112@gmail.com','Bangalore','2025-09-29'),
('C0113','Piyush Sharma','9876500113','piyush113@gmail.com','Hyderabad','2025-10-01'),
('C0114','Sanya Roy','9876500114','sanya114@gmail.com','Chennai','2025-10-03'),
('C0115','Ritesh Verma','9876500115','ritesh115@gmail.com','Delhi','2025-10-05'),

('C0116','Muskan Shah','9876500116','muskan116@gmail.com','Mumbai','2025-10-07'),
('C0117','Abhay Nair','9876500117','abhay117@gmail.com','Pune','2025-10-09'),
('C0118','Kiara Patel','9876500118','kiara118@gmail.com','Ahmedabad','2025-10-11'),
('C0119','Nikhil Das','9876500119','nikhil119@gmail.com','Kolkata','2025-10-13'),
('C0120','Rhea Sharma','9876500120','rhea120@gmail.com','Bangalore','2025-10-15');