select * from movie 

select * from moviefinc 

select * from movie_prime 

--------

select * from movie_prime as p
inner join moviefinc as f 
on p.id = f.movieid 

select * from movie_prime as p 
left join moviefinc as f 
on p.id = f.movieid 

select * from movie_prime as p 
right join moviefinc as f 
on p.id = f.movieid 

select * from movie_prime as p 
full join moviefinc as f 
on p.id = f.movieid 

----------

select * from movie as m 
inner join moviefinc as f 
on m.id = f.movieid 

select * from movie as m 
left join moviefinc as f 
on m.id = f.movieid 

select * from movie as m 
right join moviefinc as f 
on m.id = f.movieid 

select * from movie as m 
full join moviefinc as f 
on m.id = f.movieid 