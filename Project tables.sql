create database project;
use project;
create table Student(Student_Id int primary key,Student_Name text(30),Department text(30));
create table Subject(Subject_Id int primary key,Subject_Name text(30),Maximum_Marks int); 
create table Marks(Mark_Id int primary key,Student_Id int,Subject_Id int,Marks_Obtained int,Exam_Date date);

insert into Student values(1,"Vinitha","Bsc CS"),
			(2,"Maha","BCA"),
            (3,"Chitra","Bsc IT"),
            (4,"Kamali","Bsc Maths"),
            (5,"Keerthana","Bsc CS");
select * from Student;

insert into Subject values(101,'Mathematics',100),
		(102,'Python',100),
        (103,'Java',100),
        (104,'Sql',100),
        (105,'Html',100);


select * from Subject;

insert into Marks values(1,1,101,98,"2026-02-10"),
			(2,4,102,90,"2026-02-10"),
            (3,2,103,95,"2026-02-10"),
            (4,3,104,80,"2026-02-10"),
            (5,5,105,93,"2026-02-10"),
            (6,3,101,60,"2026-02-10"),
			(7,4,104,70,"2026-02-10");
select * from Marks;

select * from Student where Student_Name like "V%";
select * from Student where Student_Name like "%a";
select substr(Student_Name,1,3)="n" from Student;
select * from Student where Department = "Bsc CS";
select * from Student where Department = "Bsc CS" or Department = "BCA";
select * from Marks where Marks_Obtained > 80;
select * from Marks where Marks_Obtained < 90;
select * from Marks where Exam_Date = "2026-02-10";
select * from Marks Where Marks_Obtained between 60 and 90;
select max(Marks_Obtained),min(Marks_Obtained) from Marks;
select avg(Marks_Obtained) from Marks;
select sum(Marks_Obtained) from Marks;
select count(*) from Student;
select * from Marks where Marks_Obtained = (select max(Marks_Obtained) from Marks); 
select * from Subject where Subject_Name="java";
select * from Subject where Subject_Id = 101;
select * from Student where Student_Id = 1 or Student_Name = "Kamali";
select * from Marks where Student_Id = 5 and Marks_Obtained = 93; 
select * from Marks where Marks_Obtained > (select avg(Marks_Obtained) from Marks);
select * from Marks where Marks_Obtained > (select min(Marks_Obtained) from Marks);
select * from Marks where subject_Id = 101;
select * from Marks where subject_Id = 101 or subject_Id = 105;
select * from Subject inner join Marks on Subject.Subject_Id = Marks.Subject_Id;
select Student.Student_Id,Student.Student_Name,Marks.Marks_Obtained from Student left join Marks on Student.Student_Id = Marks.Student_Id;
select Marks.Student_Id,Subject.Subject_Id,Subject.Subject_Name from Subject inner join Marks on Marks.Subject_Id = Subject.Subject_Id;
