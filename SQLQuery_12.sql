-- 12. display state and no of authors we have in the state in the order of state.
select state, count(*) as no_of_authors
from authors
group by state
order by state;