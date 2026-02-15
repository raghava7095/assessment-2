-- 3. Display books of type business, psychology & undecided.
select title,type 
    from titles 
    where 
        type='business' or 
        type='psychology' or 
        type='undecided'