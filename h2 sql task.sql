create table store_performance_data(	
store_ID varchar primary key,	
location int,	
monthly_sales float,	
monthly_expenses float,	
profit float,	
Football int,	
customer_satisfaction float,
Returns int	
);
 select * from store_performance_data
	
 copy store_performance_data from 'D:\sql\store_performance_data_v4.csv' delimiter ',' csv header;



create table finance_data(	
Date date primary key,	
Stock_symbol varchar,	
Open_price float,	
Close_price float,	
High_price float,
Low_price float,	
Volume int,	
Market_Cap_Billion float
);

 select * from finance_data
	
 copy  finance_data from 'D:\sql\finance_data_v4.csv' delimiter ',' csv header;


 create table ecommerce_order_DATA(	
Order_ID varchar primary key,	
Customer_id varchar,	
Order_date date,	
Product_name varchar,	
Quantity int,
Price float,	
Order_value float,	
Order_Status Varchar
);

 select * from ecommerce_order_DATA
 copy ecommerce_order_DATA from 'D:\sql\ecommerce_order_data_v4.csv' delimiter ',' csv header;


	