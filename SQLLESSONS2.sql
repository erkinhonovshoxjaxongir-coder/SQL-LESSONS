--create database sqlcass2
--go


--use sqlclass2
--go


--create table classtable1(
--id INT,
--Name varchar(30),
--)

--select * from classtable1

--create table [class table 1] (id int)
--create table "class table 2" (id int}

--drop table [class table 2]

select id N'Идентификатор', name as N'Имя'  from classtable1


insert into classtable1
values (1001, 'Odilbek')

insert into classtable1 (Name, id)
values ( 'Asadullo', 1002)


insert into classtable1
values (1003, 'Almira'), (1004, 'Jahongir')

insert into classtable1
select 1005, 'Salohiddin'

insert into classtable1
select 1006, 'Sofiya'
union
--select 1007, 'Sunnat'

--select id, name, 'f49' as [Group name] from classtable1


--alter table classtable1
--add surname varchar(20)


























create table classtable2
      id int unique,
      name nvarchar(30)

insert into classtable2 (name, id)
values ('Asadullo', 1001)

 insert into classtable2 (name, id)
 values ('Odilbek', 1001)

 select * from classtable2


 create table classtable3
 id INT unique not null,
 name nvarchar(30)
)
Insert into classtable3 (name, id)
values ('Odilbek', null)








create table employee (EMPID INT Primary key,
Name nvarchar(30),
depID int,
constraint FK_Employee_Department Foreign key (depID)
references department (DepID)
)

create table department (depID INT Primary key, depname nvarchar(40))



drop table department

create table employee (EMPID INT Primary Key, depnane nvarchar(40))

alter table employee
add constraint FK_Employee_Department
Foreign key (depid)
references department (depid)
