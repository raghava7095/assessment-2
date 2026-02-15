-- 18. display title and publisher name for titles where the publisher is in usa.
select t.title, p.pub_name
from titles t
join publishers p
    on t.pub_id = p.pub_id
where p.country = 'usa';