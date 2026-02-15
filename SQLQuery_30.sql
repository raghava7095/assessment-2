-- 30. delete rows from titleauthor for author with first_name as dean.
delete ta
from titleauthor ta
join authors a
    on ta.author_id = a.author_id
where a.first_name = 'dean';