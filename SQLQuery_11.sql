-- 11. display how many authors are in the city menlo park.
select count(*) as no_of_authors
from authors
where city = 'menlo park';