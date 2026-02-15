-- 21. display author name and title for all authors including the ones without a title.
select a.first_name + ' ' + a.last_name as author_name, t.title
from authors a
left join titleauthor ta
    on a.author_id = ta.author_id
left join titles t
    on ta.title_id = t.title_id;    