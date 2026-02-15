-- 23. display city of publisher and maximum price of all titles.
select p.city, max(t.price) as max_price
from publishers p
join titles t
    on p.pub_id = t.pub_id
group by p.city;