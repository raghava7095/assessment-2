-- 20. display city of author and no of books written by authors in the city.
select a.city, count(ta.title_id) as no_of_books
from authors a
left join titleauthor ta
    on a.author_id = ta.author_id
group by a.city;