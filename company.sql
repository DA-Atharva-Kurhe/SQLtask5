select * from company 

select * from employee 

select * from project 

-------
select * from employee as e 
inner join company as c 
on e.c_id = c.id

select * from employee as e 
left join company as c 
on e.c_id = c.id

select * from employee as e 
right join company as c 
on e.c_id = c.id

select * from employee as e 
full join company as c 
on e.c_id = c.id

----------

select * from project as p 
inner join company as c 
on p.c_id = c.id

select * from project as p 
left join company as c 
on p.c_id = c.id

select * from project as p 
right join company as c 
on p.c_id = c.id

select * from project as p 
full join company as c 
on p.c_id = c.id

------------