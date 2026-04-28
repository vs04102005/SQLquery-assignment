use assignment;
create table Passenger(Passenger_Name text(20) NOT NULL, Category text(30) NOT NULL, Gender text(3) NOT NULL, Boarding_Station text(35) NOT NULL,
Destination_Station text(35) NOT NULL ,Distance int NOT NULL, Compartment text(15)); 
insert into Passenger values("SAM","GENERAL","M","CHENNAI","BANGALORE",350,"AC"),
("CHARLIE","TATKAL","M","HYDERABAD","MUMBAI",700,"NON-AC"),
("TINA","GENERAL","F","BANGALORE","GOA",600,"AC"),
("CARL","GENERAL","M","MUMBAI","CHENNAI",1500,"AC"),
("SARAH","TATKAL","F","GOA","TRIVANDRUM",1000,"AC"),
("JOHN","GENERAL","M","HYDERABAD","NAGPUR",500,"NON-AC"),
("LINDA","TATKAL","F","MUMBAI","GOA",700,"AC"),
("MIKE","TATKAL","M","BANGALORE","HYDERABAD",500,"NON-AC"),
("CHRIS","GENERAL","M","NAGPUR","PUNE",700,"NON-AC");
SELECT * FROM Passenger;
create table Price (Compartment text(10),Distance int,Price int);
insert into Price values("AC",350,770),("AC",500,1100),("AC",600,1320),("AC",700,1540),("AC",1000,2200),
("AC",1200,2640),("AC",1500,3300),("NON-AC",350,434),("AC",500,620),("NON-AC",600,744),("NON-AC",700,868),
("NON-AC",1000,1240),("NON-AC",1200,1488),("NON-AC",1500,1860);
SELECT * FROM Price;
 create table Worker(Worker_Id int,First_Name text(30),Last_Name text(30),Salary int,Joining_Date DATETIME,Department text(20));
 insert into Worker values(001,"MONIKA","ARORA",100000,"2014-02-20 09:00:00","HR"),
 (002,"NIHARIKA","VERMA",80000,"2014-06-11 09:00:00","ADMIN"),
 (003,"VISHAL","SINGHAL",300000,"2014-02-20 09:00:00","HR"),
 (004,"AMITABH","SINGH",500000,"2014-02-20 09:00:00","ADMIN"),
 (005,"VIVEK","BHATI",500000,"2014-06-11 09:00:00","ADMIN"),
 (006,"VIPUL","DIWAN",200000,"2014-06-11 09:00:00","ACCOUNT"),
 (007,"SATISH","KUMAR",75000,"2014-01-20 09:00:00","ACCOUNT"),
 (008,"GEETIKA","CHAUHAN",90000,"2014-04-11 09:00:00","HR");
 DESC Worker;
 select * from Worker;
 create table Bonus(Worker_ref int,Bonus_Date datetime,Bonus_Amount int);
 insert into Bonus values(1,"2016-02-20 00:00:00",5000),
 (2,"2016-06-11 00:00:00",3000),
 (3,"2016-02-20 00:00:00",4000),
 (1,"2016-02-20 00:00:00",4500),
 (2,"2016-06-11 00:00:00",3500);
 select * from Bonus;
 create table Title(Worker_ref int,Worker_Title text(30),Affected_From datetime);
 insert into Title values(1,"MANAGER","2016-02-20 00:00:00"),
 (2,"EXECUTIVE","2016-06-11 00:00:00"),
 (8,"EXECUTIVE","2016-06-11 00:00:00"),
 (5,"MANAGER","2016-06-11 00:00:00"),
 (4,"ASST.MANAGER","2016-06-11 00:00:00"),
 (7,"EXECUTIVE","2016-06-11 00:00:00"),
 (6,"LEAD","2016-06-11 00:00:00"),
 (3,"LEAD","2016-06-11 00:00:00");
 select * FROM Title;
 create table Employee(Empid int,EmpName text,Department text,ContactNo int,EmailId text,EmpHeadId int);
 insert into Employee values(101,"Isha","E-101",1234567890,"isha@gmail.com",105),
 (102,"Priya","E-104",1234567890,"priya@yahoo.com",103),
 (103,"Neha","E-101",1234567890,"neha@gmail.com",101),
 (104,"Rahul","E-102",1234567890,"rahul@yahoo.com",105),
 (105,"Abhishek","E-101",1234567890,"abishek@gmail.com",102);
 select * from Employee;
 