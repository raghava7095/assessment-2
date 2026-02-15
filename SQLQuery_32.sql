-- 32. display titles published in last 25 years.
select title
from titles
where pubdate >= dateadd(year, -25, getdate());