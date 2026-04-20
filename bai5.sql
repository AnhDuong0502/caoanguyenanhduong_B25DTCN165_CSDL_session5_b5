use person_management;

create table users (
    user_id int primary key auto_increment,
    full_name varchar(100) not null,
    total_orders int not null
);

select full_name as 'Tên khách hàng',
case 
when total_orders>  500 then 'kim cương'
when total_orders >=100 then 'vàng'
else 'Bạc'
end as 'Hạng' 
from users 
