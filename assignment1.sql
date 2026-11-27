#Assignment
create table food(
foodItemId int primary key,
foodName varchar(30) not null,
price decimal(10,2) default 5,
qtyAvailable decimal(10,2) not null
);

#use default price
insert into food (foodItemId, foodName, qtyAvailable) values (1,'Maggi',10);

insert into food (foodItemId, foodName, qtyAvailable) values (3, 'Water Bottle', 100.5);

insert into food (foodItemId, foodName, qtyAvailable) values (4, 'Tea', 40);

#use decimal values for qty and price
insert into food (foodItemId, foodName, qtyAvailable) values (2,'Noodles',15.4);

insert into food (foodItemId, foodName, price, qtyAvailable) values (5, 'Briyani', 120.50, 25.5);

insert into food (foodItemId, foodName, price, qtyAvailable) values (6, 'CurdRice', 25.50, 10);

insert into food (foodItemId, foodName, price, qtyAvailable) values (7, 'Rice', 80.75, 12.25);

#Duplicate foodItemId it displaying the error (primary key)
insert into food (foodItemId, foodName, qtyAvailable) values (1, 'Sandwich', 10);

#NULL foodItemId display the error
insert into food (foodItemId, foodName, qtyAvailable) values (NULL, 'Maggi', 10);

#NULL foodName its shows error
insert into food (foodItemId, foodName, qtyAvailable) values (6, NULL, 10);

#Missing qtyAvailable and its shows the error
insert into food (foodItemId, foodName) values (8, 'Juice');

select * from food;
