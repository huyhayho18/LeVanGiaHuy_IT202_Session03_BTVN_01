create table products (
	productsId int primary key,
    productsName varchar(100),
    category varchar(50),
    originalPrice decimal(18,2)
);

insert into products (productsId, productsName, category, originalPrice)
values
	(1, 'iPhone 15', 'Electronics', 20000000),
	(2, 'Samsung Refrigerator', 'Electronics', 15000000),
	(3, 'Water Spinach', 'Food', 10000),
	(4, 'Filtered Fresh Milk 4L', 'Food', 28000);
    
update products
set originalPrice = originalPrice * 0.9
where category = 'Electronics';