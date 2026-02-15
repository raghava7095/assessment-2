-- 19. display publisher name and average price of books.
select p.pub_name, avg(t.price) as avg_price
from publishers p
left join titles t
    on p.pub_id = t.pub_id
group by p.pub_name;