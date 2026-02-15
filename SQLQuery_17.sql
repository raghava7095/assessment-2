-- 17. display month and no of books published.
select month(pubdate) as publish_month, count(*) as no_of_books
from titles
group by month(pubdate)
order by publish_month;