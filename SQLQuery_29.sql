-- 29. display publishers who published books by authors who wrote more than 2 titles.
select distinct p.pub_name
from publishers p
join titles t
    on p.pub_id = t.pub_id
join titleauthor ta
    on t.title_id = ta.title_id
where ta.author_id in (
    select author_id
    from titleauthor
    group by author_id
    having count(title_id) > 2
);