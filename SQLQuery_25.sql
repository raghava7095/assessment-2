-- 25. display publishers who published titles in 1991.
select distinct p.pub_name
from publishers p
join titles t
    on p.pub_id = t.pub_id
where year(t.pubdate) = 1991;