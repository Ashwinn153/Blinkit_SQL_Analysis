CREATE DATABASE Blinkit;

USE Blinkit;

#1 Import Data from table Grocery Sales using the provided CSV File
select * from Grocery_Store;

#2 Write an SQL query to show all Item_Identifier
select Item_Identifier from Grocery_Store;

#3 Write an SQL query to show count of total Item_Identifier.
select COUNT(item_identifier) from Grocery_Store;

#4 Write an SQL query to show maximum Item Weight.
select MAX(item_weight) from grocery_store;

#5 Write an SQL query to show minimum Item Weight.
select MIN(item_weight) from grocery_store;

#6 Write an SQL query to show average Item Weight.
select AVG(item_weight) from grocery_store;

#7 Write an SQL query to show count of Item_Fat_Content WHERE Item_Fat_Content is Low Fat.
select COUNT(Item_Fat_Content) from grocery_store
where Item_Fat_Content = 'Low Fat';

#8 Write an SQL query to show count of Item_Fat_Content WHERE Item_Fat_Content is Regular.
select COUNT(Item_Fat_Content) from grocery_store
where Item_Fat_Content = 'Regular';

#9 Write an SQL query to show maximum Item_MRP
select MAX(Item_MRP) from grocery_store;

#10 Write an SQL query to show minimum Item MRP.
select MIN(Item_MRP) from grocery_store;

#11  Write an SQL query to show Item_Identifier , Item_Fat_Content ,Item_Type, Item_MRP whose Item_MRP is greater than 200.
select Item_Identifier , Item_Fat_Content ,Item_Type, Item_MRP from grocery_store
where Item_MRP > 200;

#12 Write an SQL query to show maximum Item_MRP WHERE Item_Fat_Content is Low Fat
select MAX(Item_MRP) from grocery_store
where Item_Fat_Content = 'Low Fat';

#13 Write an SQL query to show minimum Item_MRP whose Item_Fat_Content is Low Fat
select MIN(Item_MRP) from grocery_store
where Item_Fat_Content = 'Low Fat'; 

#14 Write an SQL query to show all items whose Item_MRP is between 50 and 100.
select * from grocery_store 
where Item_MRP between 50 and 100;

#15 Write an SQL query to show ALL UNIQUE value of Item_Fat_Content
select DISTINCT(Item_Fat_Content) from grocery_store;

#16 Write an SQL query to show ALL UNIQUE value of Item_Type
select DISTINCT(Item_Type) from grocery_store;

#17 Write an SQL query to show ALL DATA in descending ORDER by Item_MRP
select * from grocery_store
order by Item_MRP desc;

#18 Write an SQL query to show ALL DATA in ascending ORDER by Item_Outlet_Sales
select * from grocery_store
order by Item_Outlet_Sales ASC;

#19 Write an SQL query to show ALL DATA in ascending by Item_Type
select * from grocery_store
order by Item_Type ASC;

#20 Write an SQL query to show DATA of item_type dairy & Meat
select * from grocery_store
where Item_Type = 'Dairy' 
or Item_Type = 'Meat';

#21 Write an SQL query to show ALL UNIQUE value of Outlet_Size
select DISTINCT(Outlet_Size) from grocery_store;

#22 Write an SQL query to show ALL UNIQUE value of Outlet_Location_Type
select DISTINCT(Outlet_Location_Type) FROM grocery_store;

#23 Write an SQL query to show ALL UNIQUE value of Outlet_Type
select DISTINCT(Outlet_Type) FROM grocery_store;

#24 Write an SQL query to show count of number of items by Item_Type  and order it in descending order
select Item_Type,count(Item_Type) from grocery_store
group by Item_Type
order by count(Item_Type) desc;

#25 Write an SQL query to show count of number of items by Outlet_Size and ordered it in ascending order
select Outlet_Size,count(Outlet_Size) from grocery_store
group by Outlet_Size
order by count(Outlet_Size) asc;

#26 Write an SQL query to show count of number of items by Outlet_Type  and ordered it in descending order.
SELECT Outlet_Type, COUNT(Outlet_Type) from grocery_store
group by Outlet_Type
order by COUNT(Outlet_Type) desc;

#27 Write an SQL query to show count of items by Outlet_Location_Type and order it in descending order.
select Outlet_Location_Type, COUNT(Outlet_Location_Type) from grocery_store
group by Outlet_Location_Type
order by COUNT(Outlet_Location_Type) desc;

#28 Write an SQL query to show maximum MRP by Item_Type.
select MAX(Item_MRP), Item_Type from grocery_store
group by Item_Type;

#29 Write an SQL query to show minimum MRP by Item_Type.
select MIN(Item_MRP), Item_Type from grocery_store
group by Item_Type;

#30 Write an SQL query to show minimum MRP by Outlet_Establishment_Year and order it in descending order.
select MIN(Item_MRP), Outlet_Establishment_Year from grocery_store
group by Outlet_Establishment_Year
order by Outlet_Establishment_Year desc;

#31 Write an SQL query to show maximum MRP by Outlet_Establishment_Year and order it in descending order.
select MAX(Item_MRP), Outlet_Establishment_Year from grocery_store
group by Outlet_Establishment_Year
order by Outlet_Establishment_Year desc;

#32 Write an SQL query to show average MRP by Outlet_Size and order it in descending order.
select AVG(Item_MRP), Outlet_Size from grocery_store
group by Outlet_Size
order by Outlet_Size desc;

#33  Write an SQL query to Average MRP by Outlet_Type and ordered in ascending order.
select AVG(Item_MRP), Outlet_Type from grocery_store
group by Outlet_Type
order by Outlet_Type asc;

#34 Write an SQL query to show maximum MRP by Outlet_Type
select max(Item_MRP),Outlet_Type from grocery_store
group by Outlet_Type;

#35 Write an SQL query to show maximum Item_Weight by Item_Type
select max(Item_Weight),Item_Type from grocery_store
group by Item_Type;

#36 Write an SQL query to show maximum Item_Weight by Outlet_Establishment_Year
select max(Item_Weight), Outlet_Establishment_Year from grocery_store
group by Outlet_Establishment_Year;

#37 Write an SQL query to show minimum Item_Weight by Outlet_Type
select min(Item_Weight), Outlet_Type from grocery_store
group by Outlet_Type;

#38 Write an SQL query to show average Item_Weight by Outlet_Location_Type and arrange it by descending order
select AVG(Item_Weight), Outlet_Location_Type from grocery_store
group by Outlet_Location_Type
order by Outlet_Location_Type desc;

#39 Write an SQL query to show maximum Item_Outlet_Sales by Item_Type
select max(Item_Outlet_Sales), Item_Type from grocery_store 
group by Item_Type;

#40 Write an SQL query to show minimum Item_Outlet_Sales by Item_Type
select min(Item_Outlet_Sales), Item_Type from grocery_store
group by Item_Type;

#41 Write an SQL query to show minimum Item_Outlet_Sales by Outlet_Establishment_Year
select min(Item_Outlet_Sales), Outlet_Establishment_Year from grocery_store
group by Outlet_Establishment_Year;

#42 Write an SQL query to show maximum Item_Outlet_Sales by Outlet_Establishment_Year and order it by descending order
select max(Item_Outlet_Sales), Outlet_Establishment_Year from grocery_store
group by Outlet_Establishment_Year
order by Outlet_Establishment_Year desc;

#43  Write an SQL query to show average Item_Outlet_Sales by Outlet_Size and order it it descending order
select AVG(Item_Outlet_Sales), Outlet_Size from grocery_store
group by Outlet_Size
order by Outlet_Size desc;

#44 Write an SQL query to show average Item_Outlet_Sales by Outlet_Type
select AVG(Item_Outlet_Sales), Outlet_Type from grocery_store
group by Outlet_Type;

#45 Write an SQL query to show maximum Item_Outlet_Sales by Outlet_Type
select max(Item_Outlet_Sales), Outlet_Type from grocery_store
group by Outlet_Type;

#46 Write an SQL query to show total Item_Outlet_Sales by Item_Type
select SUM(Item_Outlet_Sales), Item_Type from grocery_store
group by Item_Type;

#47 Write an SQL query to show total Item_Outlet_Sales by Item_Fat_Content
select SUM(Item_Outlet_Sales), Item_Fat_Content from grocery_store
group by Item_Fat_Content;

#48 Write an SQL query to show maximum Item_Visibility by Item_Type
select max(Item_Visibility), Item_Type from grocery_store
group by Item_Type;

#49 Write an SQL query to show Minimum Item_Visibility by Item_Type
select min(Item_Visibility), Item_Type from grocery_store
group by Item_Type;

#50 Write an SQL query to show total Item_Outlet_Sales by Item_Type but only WHERE Outlet_Location_Type is Tier 1
select sum( Item_Outlet_Sales), Item_Type from grocery_store
where Outlet_Location_Type = 'Tier 1'
group by Item_Type;

#51 Write an SQL query to show total Item_Outlet_Sales by Item_Type WHERE Item_Fat_Content is ONLY Low Fat & LF
select SUM(Item_Outlet_Sales), Item_Type from grocery_store
where  Item_Fat_Content = 'Low Fat' OR Item_Fat_Content = 'LF'
group by Item_Type;
