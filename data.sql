-- The data file for all the queries, needed, prohbably.
select * from notes where status = 'active';

-- The sql query to check the presence of the notes with samne name.
select * from notes where title LIKE %% 'Given' \
and status= 'active';
