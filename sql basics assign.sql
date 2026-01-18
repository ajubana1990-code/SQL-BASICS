--  Create and Populate a Sales Table

CREATE TABLE SALES (
sales_id int,
customer_name varchar (20),
amount varchar (30),
sales_date date); 

insert into sales (sales_id, customer_name, amount, sales_date)
values
(1, 'Aditi', 1500, '2024-08-01'),
(2, 'Rohan', 2200, '2024-08-03'),
(3, 'Aditi', 3500, '2024-09-05'),
(4, 'Meena', 2700, '2024-09-15'),
(5, 'Rohan', 4500, '2024-09-25'); 

--  Display All Sales Records Sorted by Amount (Highest → Lowest)
select * from sales
order by amount desc;

-- Show All Sales Made by Customer “Aditi”

SELECT customer_name from sales
where 'Aditi'  or amount;