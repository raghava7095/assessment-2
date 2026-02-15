-- 16. display first word in the title.
select left(title, charindex(' ', title + ' ') - 1) as first_word
from titles;