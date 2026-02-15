-- 10. display titles in the order of price if sales are in the range 10k to 20k.
select title, price, ytd_sales
from titles
where ytd_sales between 10000 and 20000
order by price;