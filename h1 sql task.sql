create table invoice_data_v4(	
Invoice_ID varchar primary key	
Vendor varchar	
Invoice_Date date	
Amount float	
Tax float	
Total_Amount float	
Payment_mode varchar	
Status varchar	
)	
 select * from invoice_data_v4	
	
 copy invoice_data_v4 from 'D:\sql\invoice_data_v4.csv' delimiter '	' csv header;
	
create table customer_purchase_data(	
customer_ID varchar primary key	
Gender varchar	
Age int	
City varchar	
Product varchar	
Quantity int	
Total_Spend float	
Loyalty_Score float	
)	
 select * from customer_purchase_data	
	
 copy customer_purchase_data from 'D:\sql\customer_purchase_data_v4.csv' delimiter '	' csv header;
	
create table retail_sales_data(	
Date varchar primary key	
Store_ID varchar	
Product_category varchar	
Units_Sold int	
Unit_price float	
Revenue float	
Discount float	
Profit float	
)	
 select * from retail_sales_data	
 copy retail_sales_data from 'D:\sql\retail_sales_data_v4.csv' delimiter '	' csv header;
