-- 8. display how many authors are there for each title.
select t.title, count(ta.author_id) as author_count
from titles t
left join titleauthor ta
    on t.title_id = ta.title_id
group by t.title;