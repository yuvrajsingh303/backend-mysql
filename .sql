 CREATE TABLE YUVI (
  ID INT PRIMARY KEY ,
  NAME VARCHAR (50) ,
  CLASS INT
);

INSERT INTO YUVI VALUES (8 , 'YUVRAJ SINGH JHALA' , 135);
ALTER TABLE YUVI
CHANGE ID ROLL_NO VARCHAR(2);

SELECT * FROM YUVI;

CREATE TABLE IF NOT EXISTS YUVSI(
    ID INT  ,
  NAME VARCHAR (50) PRIMARY KEY  ,
  CLASS INT
);

INSERT INTO YUVSI (ID , NAME , CLASS)
VALUES
(1 , 'YUVI' , 5),
(2, 'AJAY' , 9),
(3 , ' SHIVA', 6),
(4 , 'XYZ' , 2);

SELECT * FROM YUVSI WHERE (CLASS>5) ;


CREATE TABLE IF NOT EXISTS XYZ(
  ID INT PRIMARY KEY , 
  NAME VARCHAR (30) ,
  SALARY INT 
);

INSERT INTO XYZ 
(ID , NAME , SALARY)
VALUES
(1 , 'ADAM' , 25000),
(2 , 'BOB' , 30000),
(3 , 'CASEY' , 40000),
(4 , 'ADAM' , 50000);

SELECT * FROM XYZ;










CREATE TABLE FORR(
  ID INT PRIMARY KEY,
  NAME VARCHAR (100),
  MOBILE_NO INT (10)
);

INSERT INTO FORR (ID , NAME , MOBILE_NO) 
VALUES
(1 , 'OOO' , 25444945),
(2 , 'YUVIDOO' , 25945),
(3 , 'ADAMOSO' , 255);

SELECT * FROM FORR;
UPDATE FORR
SET NAME = 'AJAY_SINGH_JHALA'
WHERE NAME = 'OOO' 
;

UPDATE FORR
SET MOBILE_NO = 99999999
WHERE ID = 3;
SELECT * FROM FORR;


CREATE TABLE YYY (
  ID_1 INT ,
  FOREIGN KEY (ID_1) REFERENCES FORR(ID),
  NAME VARCHAR(10)
);

INSERT INTO YYY (ID_1, NAME)
VALUES
(2 , 'char');

SELECT * FROM YYY;














CREATE TABLE PAYMENT (
  CUSTOMER_ID INT PRIMARY KEY,
  CUSTOMER VARCHAR (50) , 
  MODE VARCHAR (50), 
  CITY VARCHAR (50) 
);

INSERT INTO PAYMENT (CUSTOMER_ID , CUSTOMER , MODE , CITY)
VALUES
(1, 'Rahul Sharma', 'Online', 'Jaipur'),
(2, 'Amit Verma', 'Offline', 'Udaipur'),
(3, 'Priya Singh', 'Online', 'Delhi'),
(4, 'Neha Gupta', 'Offline', 'Mumbai'),
(5, 'Rohit Kumar', 'Online', 'Bhopal'),
(6, 'Anjali Mehta', 'Offline', 'Jodhpur'),
(7, 'Vikas Jain', 'Online', 'Kota'),
(8, 'Pooja Sharma', 'Offline', 'Ajmer'),
(9, 'Karan Patel', 'Online', 'Ahmedabad'),
(10, 'Sneha Joshi', 'Offline', 'Indore'),
(11, 'Arjun Yadav', 'Online', 'Lucknow'),
(12, 'Simran Kaur', 'Offline', 'Amritsar'),
(13, 'Mohit Saini', 'Online', 'Chandigarh'),
(14, 'Riya Agarwal', 'Offline', 'Agra'),
(15, 'Deepak Mishra', 'Online', 'Patna'),
(16, 'Kavita Rao', 'Offline', 'Hyderabad'),
(17, 'Manish Shah', 'Online', 'Surat'),
(18, 'Isha Kapoor', 'Offline', 'Pune'),
(19, 'Nitin Das', 'Online', 'Kolkata'),
(20, 'Aarti Choudhary', 'Offline', 'Bikaner'),
(21, 'Sahil Khan', 'Online', 'Delhi'),
(22, 'Divya Nair', 'Offline', 'Kochi'),
(23, 'Rakesh Gupta', 'Online', 'Jaipur'),
(24, 'Meena Kumari', 'Offline', 'Jaisalmer'),
(25, 'Varun Malhotra', 'Online', 'Mumbai'),
(26, 'Tanya Soni', 'Offline', 'Udaipur'),
(27, 'Akash Verma', 'Online', 'Noida'),
(28, 'Komal Jain', 'Offline', 'Kota'),
(29, 'Harsh Patel', 'Online', 'Rajkot'),
(30, 'Nisha Sharma', 'Offline', 'Ajmer'),
(31, 'Abhishek Singh', 'Online', 'Bengaluru'),
(32, 'Payal Mehta', 'Offline', 'Vadodara'),
(33, 'Gaurav Joshi', 'Online', 'Dehradun'),
(34, 'Shreya Gupta', 'Offline', 'Gwalior'),
(35, 'Ravi Kumar', 'Online', 'Chennai'),
(36, 'Muskan Khan', 'Offline', 'Jodhpur'),
(37, 'Yash Agarwal', 'Online', 'Jaipur'),
(38, 'Sakshi Jain', 'Offline', 'Bhilwara'),
(39, 'Tarun Sharma', 'Online', 'Alwar'),
(40, 'Pallavi Rao', 'Offline', 'Nashik'),
(41, 'Aman Khan', 'Online', 'Bikaner'),
(42, 'Kriti Singh', 'Offline', 'Delhi'),
(43, 'Suresh Patel', 'Online', 'Ahmedabad'),
(44, 'Ritu Mehta', 'Offline', 'Pune'),
(45, 'Aditya Verma', 'Online', 'Indore'),
(46, 'Mansi Gupta', 'Offline', 'Udaipur'),
(47, 'Naveen Kumar', 'Online', 'Lucknow'),
(48, 'Tanvi Joshi', 'Offline', 'Jaipur'),
(49, 'Rohit Jain', 'Online', 'Kota'),
(50, 'Ayesha Khan', 'Offline', 'Mumbai'),
(51, 'Kunal Sharma', 'Online', 'Jodhpur'),
(52, 'Swati Agarwal', 'Offline', 'Surat'),
(53, 'Dev Patel', 'Online', 'Rajkot'),
(54, 'Nandini Rao', 'Offline', 'Hyderabad'),
(55, 'Pankaj Mishra', 'Online', 'Bhopal'),
(56, 'Shivani Jain', 'Offline', 'Ajmer'),
(57, 'Rahul Mehta', 'Online', 'Kolkata'),
(58, 'Preeti Singh', 'Offline', 'Agra'),
(59, 'Ankit Yadav', 'Online', 'Patna'),
(60, 'Rashmi Gupta', 'Offline', 'Chandigarh'),
(61, 'Vivek Kumar', 'Online', 'Bengaluru'),
(62, 'Monika Sharma', 'Offline', 'Bikaner'),
(63, 'Sanjay Patel', 'Online', 'Vadodara'),
(64, 'Kajal Verma', 'Offline', 'Noida'),
(65, 'Rohan Kapoor', 'Online', 'Delhi'),
(66, 'Bhavna Jain', 'Offline', 'Udaipur'),
(67, 'Dinesh Saini', 'Online', 'Jaipur'),
(68, 'Aditi Mehta', 'Offline', 'Mumbai'),
(69, 'Gopal Das', 'Online', 'Kochi'),
(70, 'Suman Kumari', 'Offline', 'Jaisalmer'),
(71, 'Nikhil Shah', 'Online', 'Ahmedabad'),
(72, 'Garima Joshi', 'Offline', 'Dehradun'),
(73, 'Prakash Rao', 'Online', 'Nashik'),
(74, 'Radhika Gupta', 'Offline', 'Kota'),
(75, 'Suraj Kumar', 'Online', 'Bhopal'),
(76, 'Ishita Sharma', 'Offline', 'Pune'),
(77, 'Ajay Singh', 'Online', 'Lucknow'),
(78, 'Madhuri Jain', 'Offline', 'Ajmer'),
(79, 'Siddharth Patel', 'Online', 'Surat'),
(80, 'Kiran Mehta', 'Offline', 'Jodhpur'),
(81, 'Varsha Gupta', 'Online', 'Indore'),
(82, 'Naman Verma', 'Offline', 'Bhilwara'),
(83, 'Alok Sharma', 'Online', 'Jaipur'),
(84, 'Kirti Singh', 'Offline', 'Delhi'),
(85, 'Mahesh Yadav', 'Online', 'Agra'),
(86, 'Rupal Shah', 'Offline', 'Rajkot'),
(87, 'Chirag Jain', 'Online', 'Kota'),
(88, 'Sonal Mehta', 'Offline', 'Udaipur'),
(89, 'Abhay Kumar', 'Online', 'Patna'),
(90, 'Nikita Rao', 'Offline', 'Hyderabad'),
(91, 'Hemant Joshi', 'Online', 'Bikaner'),
(92, 'Payal Sharma', 'Offline', 'Chandigarh'),
(93, 'Ritesh Gupta', 'Online', 'Noida'),
(94, 'Priti Saini', 'Offline', 'Alwar'),
(95, 'Mukul Verma', 'Online', 'Mumbai'),
(96, 'Sonia Kapoor', 'Offline', 'Kolkata'),
(97, 'Jay Patel', 'Online', 'Ahmedabad'),
(98, 'Anu Kumari', 'Offline', 'Jaisalmer'),
(99, 'Yuvraj Singh', 'Online', 'Bhilwara'),
(100, 'Manav Sharma', 'Offline', 'Jaipur');




SELECT CITY , COUNT(CUSTOMER_ID) FROM PAYMENT GROUP BY CITY;


SELECT * FROM PAYMENT ORDER BY CUSTOMER DESC;


UPDATE PAYMENT
SET MODE = 'UPI'
WHERE MODE = 'Online';


SELECT * FROM  PAYMENT;


SET SQL_SAFE_UPDATES = 0;





