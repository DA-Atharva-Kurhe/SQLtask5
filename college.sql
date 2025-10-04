select * from college 

select * from department 

select * from student 

---------

select * from student as s 
inner join college as c 
on s.college_id = c.id 

select * from student as s 
left join college as c 
on s.college_id = c.id 

select * from student as s 
right join college as c 
on s.college_id = c.id 

select * from student as s 
full join college as c 
on s.college_id = c.id 

------------

select * from student as s 
inner join department as d
on d.id = s.department_id

select * from student as s 
left join department as d
on d.id = s.department_id

select * from student as s 
right join department as d
on d.id = s.department_id

select * from student as s 
full join department as d
on d.id = s.department_id