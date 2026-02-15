-- 28. create a view to contain title, publisher, year of publishing, price and type.
-- make sure when price is null display zero and type is null display unknown.
create view vw_title_details as
select t.title,
       p.pub_name,
       year(t.pubdate) as publish_year,
       isnull(t.price, 0) as price,
       isnull(t.type, 'unknown') as type
from titles t
join publishers p
    on t.pub_id = p.pub_id;