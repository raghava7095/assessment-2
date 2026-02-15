-- 9. display average royalty % for authors with order 1.
select avg(royalty_share) as avg_royalty_percentage
from titleauthor
where author_order = 1;