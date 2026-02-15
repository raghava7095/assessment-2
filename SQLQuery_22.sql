-- 22. display title, publisher name and author name of the primary author.
select t.title, p.pub_name,
       a.first_name + ' ' + a.last_name as author_name
from titles t
join publishers p
    on t.pub_id = p.pub_id
join titleauthor ta
    on t.title_id = ta.title_id
join authors a
    on ta.author_id = a.author_id
where ta.author_order = 1;