-- 33. display titles published by any publisher who published a title in 2021.
select distinct t.title
from titles t
where t.pub_id in (
    select pub_id
    from titles
    where year(pubdate) = 2021
);