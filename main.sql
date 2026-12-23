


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












CREATE TABLE FORKEY (
  ID INT  ,
  NAME VARCHAR(100) PRIMARY KEY
);

INSERT INTO FORKEY (ID , NAME)
VALUES

(1, 'Rahul'),
(2, 'Amit'),
(3, 'Priya'),
(4, 'Rohit'),
(5, 'Neha'),
(6, 'Karan'),
(7, 'Sneha'),
(8, 'Arjun'),
(9, 'Mohit'),
(10, 'Pooja'),
(11, 'Vikas'),
(12, 'Riya'),
(13, 'Deepak'),
(14, 'Sim');


SELECT * FROM FORKEY;



CREATE TABLE FORKEY2 (
  ID INT PRIMARY KEY,
  NAME VARCHAR(29),
  DEP_ID VARCHAR(20) ,
  FOREIGN KEY (NAME) REFERENCES FORKEY(NAME)
  ON UPDATE CASCADE
  ON DELETE CASCADE
);

INSERT INTO FORKEY2 (ID , NAME, DEP_ID)
VALUES
(1, 'Rahul', 'IT'),
(2, 'Amit', 'HR'),
(3, 'Priya', 'Finance'),
(4, 'Rohit', 'Marketing'),
(5, 'Neha', 'IT'),
(6, 'Karan', 'Sales'),
(7, 'Sneha', 'HR'),
(8, 'Arjun', 'Finance'),
(9, 'Mohit', 'IT'),
(10, 'Pooja', 'Sales'),
(11, 'Vikas', 'Marketing'),
(12, 'Riya', 'HR'),
(13, 'Deepak', 'IT'),
(14, 'Sim' , 'Finance');



UPDATE FORKEY
SET NAME = 'YUVRAJ SINGH JHALA'
WHERE NAME = 'Deepak';

SELECT * FROM FORKEY2;
SELECT * FROM FORKEY INNER JOIN FORKEY2 ON FORKEY.NAME = FORKEY2.DEP_ID;













CREATE TABLE STD1 (
  ID INT PRIMARY KEY,
  NAME VARCHAR(100)
);

INSERT INTO STD1 VALUES
(1, 'Rahul'),
(2, 'Amit'),
(3, 'Priya'),
(4, 'Rohit'),
(5, 'Neha'),
(6, 'Karan'),
(7, 'Sneha'),
(8, 'Arjun'),
(9, 'Mohit'),
(10, 'Pooja'),
(11, 'Vikas'),
(12, 'Riya'),
(13, 'Deepak'),
(14, 'Simran'),
(15, 'Anjali');

UPDATE STD1
SET NAME = 'YUVRAJ'
WHERE NAME = 'RAHUL';

SELECT * FROM STD1;


CREATE TABLE STD2 (
ROLL_NO INT ,
COURCE VARCHAR(100),
ID INT PRIMARY KEY ,
FOREIGN KEY (ID) REFERENCES STD1(ID)
ON UPDATE CASCADE
ON DELETE CASCADE
);

INSERT INTO STD2 VALUES
(101, 'Computer Science', 1),
(102, 'IT', 2),
(103, 'AI & ML', 3),
(104, 'Cyber Security', 4),
(105, 'Data Science', 5),
(106, 'Computer Science', 6),
(107, 'IT', 7),
(108, 'AI & ML', 8),
(109, 'Cyber Security', 9),
(110, 'Data Science', 10),
(111, 'Computer Science', 11),
(112, 'IT', 12),
(113, 'AI & ML', 13),
(114, 'Cyber Security', 14),
(115, 'Data Science', 15);



SELECT * FROM STD2;

SELECT * FROM STD1 INNER JOIN STD2 ON STD1.ID = STD2.ID;


DELETE FROM STD1 
WHERE ID = 5;




SELECT * FROM STD2;








CREATE TABLE FORKEEY (
  ID INT  ,
  NAME VARCHAR(100) PRIMARY KEY
);

INSERT INTO FORKEEY (ID , NAME )
VALUES

(1, 'Rahul' ),
(2, 'Amit'),
(3, 'Priya'),
(4, 'Rohit'),
(5, 'Neha'),
(6, 'Karan'),
(7, 'Sneha'),
(8, 'Arjun'),
(9, 'Mohit'),
(10, 'Pooja'),
(11, 'Vikas'),
(12, 'Riya'),
(13, 'Deepak'),
(14, 'Simran'),
(15, 'Anjali');


ALTER TABLE FORKEEY
ADD COLUMN AGE INT NOT NULL DEFAULT 5;

ALTER TABLE FORKEEY
MODIFY AGE VARCHAR(1);

ALTER TABLE FORKEEY
CHANGE NAME FULL_NAME VARCHAR(100);

ALTER TABLE FORKEEY
CHANGE FULL_NAME SHORT_NAME VARCHAR(145);


ALTER TABLE FORKEEY
RENAME TO STD_DATA;

SELECT * FROM STD_DATA;







CREATE TABLE STUDENT5 (
  STUDENT_ID INT  ,
  NAME VARCHAR(25)
);

INSERT INTO STUDENT5 VALUES
(101 , "ADAM" ),
(102 , "BOB"),
(103 , "CASEY" );

SELECT * FROM STUDENT5;



CREATE TABLE COURCE5 (
  STUDENT_ID INT  ,
  COURCE VARCHAR(75)
);

INSERT INTO COURCE5 VALUES
(102 , "ENGLISH" ),
(105 , "MATHS"),
(103 , "SCIENCE" ),
(107 , "COMPUTER SCIENCE");

SELECT * FROM COURCE5;





SELECT * FROM STUDENT5 INNER JOIN COURCE5 ON STUDENT5.STUDENT_ID = COURCE5.STUDENT_ID;

SELECT * FROM STUDENT5 INNER JOIN COURCE5 ON STUDENT5.STUDENT_ID = COURCE5.STUDENT_ID;




CREATE TABLE CLG(
  ID INT PRIMARY KEY,
  NAME VARCHAR(90),
  CLASS VARCHAR(30)
);

INSERT INTO CLG VALUES
(1 , "XYZ" , "4TH");

SELECT * FROM CLG ;

CREATE TABLE CLGG(
  ID INT PRIMARY KEY,
  NAME VARCHAR(90),
  CLASS VARCHAR(30)
);

INSERT INTO CLGG VALUES
(1 , "XYZ" , "4TH");

SELECT * FROM CLGG INNER JOIN CLG ON  CLGG.NAME = CLG.NAME;