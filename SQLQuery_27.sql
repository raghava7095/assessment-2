-- 27. display titles either published in usa or having price < 5.
select t.title
from titles t
join publishers p
    on t.pub_id = p.pub_id
where p.country = 'usa'
   or t.price < 5;