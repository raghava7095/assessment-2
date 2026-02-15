-- 26. display titles not published in usa.
select t.title
from titles t
join publishers p
    on t.pub_id = p.pub_id
where p.country <> 'usa';