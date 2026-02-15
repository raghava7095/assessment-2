-- 14. display title after replacing all spaces with dots and hyphens with stars.
select replace(replace(title,' ','.'),'-','*') as modified_title
from titles;