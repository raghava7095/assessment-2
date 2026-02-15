-- 31. update the price of the book bu1111 with the price of book mc2222.
update t1
set t1.price = t2.price
from titles t1
join titles t2
    on t2.title_id = 'mc2222'
where t1.title_id = 'bu1111';