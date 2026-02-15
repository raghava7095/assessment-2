-- 34. create a view to display publisher name, city, and no of books published.
create view vw_publisher_bookcount as
select p.pub_name,
       p.city,
       count(t.title_id) as no_of_books
from publishers p
left join titles t
    on p.pub_id = t.pub_id
group by p.pub_name, p.city;