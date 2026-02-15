-- 6. Display the difference between maximum & minimum royality of books published day publisher 0877.
select max(royalty)-min(royalty) as diff from titles where pub_id = '0877';