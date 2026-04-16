create table cart_items (
	CartItemId int auto_increment primary key,
    UserId int,
    ProductId int,
    Quantity int check(Quantity>=0),
    AddedDate datetime default(current_date)
);

insert into cart_item (CartItemID, ProductID, Quantity, AddedDate)
values (1, 101, 1, current_date);

select * from cart_item;
update cart_items set Quantity = 5 where CartItemId = 1;

delete from cart_items where CartItemId = 1;
 
-- Khach hang co tinh nhap quantity am -> cho rang buoc check vao bang

update cart_items
set Quantity = 5
where CartId = 1 and ProductId = 101 and 5 >0;


