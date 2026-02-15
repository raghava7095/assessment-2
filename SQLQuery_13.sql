    -- 13. display states in which we have more than 2 authors, with 1st name starting with 's'.
select state
from authors
where first_name like 's%'
group by state
having count(*) > 2;