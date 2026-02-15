-- 24. display titles written by any author in city menlo park.
select distinct t.title
from titles t
join titleauthor ta
    on t.title_id = ta.title_id
join authors a
    on ta.author_id = a.author_id
where a.city = 'menlo park';