use assignment;
select * from Worker;
select * from Bonus;
select  * from Worker where Department = 'Admin';
select Department,count(*) from Worker group by Department; 
select * from Worker where Last_Name like '%a';
select * from Worker order by Salary ASC limit 5;
select Department,max(Salary) from Worker group by Department; 
select max(length(First_Name)) from Worker;
select * from Worker where Salary between 70000 and 300000; 
select  * from Worker where Department!= 'Admin';
select * from Worker where Department not like 'Admin';
select w.First_Name,w.Worker_Id,b.Bonus_Date,b.Bonus_Amount from Worker w join Bonus b on w.Worker_Id = b.Worker_ref;
select Worker.First_Name,Worker.Worker_Id,Bonus.Bonus_Date,Bonus.Bonus_Amount from Worker inner join Bonus on Worker.Worker_Id = Bonus.Worker_ref;
select Department