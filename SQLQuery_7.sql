-- 7. Display author_id & no of books written by Author.
SELECT
    a.author_id,
    COUNT(ta.title_id) AS no_of_books
FROM authors a
LEFT JOIN titleauthor ta
    ON a.author_id = ta.author_id
GROUP BY a.author_id;