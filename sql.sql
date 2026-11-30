use niya;
show tables;
select * from sales;
select Customer,Product from sales;
select * from sales where TotalAmount>20000;
select * from sales where Product="Laptop"; 
select sum(TotalAmount) as total from sales;
select avg(TotalAmount) as avg from sales;
select count(*) as TotalOrders from sales;