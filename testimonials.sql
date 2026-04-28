use assignment;
select * from Employee where EmpName like "P%";
select * from Employee where EmailId like "%gmail.com";
select * from Employee where Department = "E-104" or Department = "E-102";
select * from Employee where EmpName like "%a";
select EmpName from Employee where substring(EmpName,3,1)='h';
select First_Name as Worker_Name from Worker; 
select upper(First_Name) from Worker;
select distinct Department from Worker;
select substr(First_Name,1,3) from Worker;
select  replace(First_Name,'A','a') from Worker;
select distinct Department,length(Department) from Worker;
select concat(First_Name,' ' , Last_Name) from Worker;
select * from Worker  order by First_Name ASC;
select * from Worker  order by First_Name ASC ,Department DESC;
select * from Worker where First_Name= "Vipul" or First_Name="Satish";
select * from Worker Where First_Name not in("Vipul" , "Satish");
select * from Worker where Department = "Admin"; 
select * from Worker where First_Name like "%a%";
select * from Worker where First_Name like "%a";
select * from Worker where First_Name like "%h" and length(First_Name)=6;
select * from Worker where salary between 100000 and 500000;
select count(*) from Worker where Department= "Admin";
select * from Worker where Joining_Date = "2014-02-20 09.00.00";
select Department,count(*) from Worker group by Department order by Department DESC;
select now();
select Department,count(*) from Worker group by Department;
select * from Worker order by salary limit 3; 



