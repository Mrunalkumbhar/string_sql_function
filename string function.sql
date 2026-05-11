-- String Functions

-- length 

select length('mrunal');
select * from employee_salary;

select first_name , length(first_name) As 'name_length',salary 
from employee_salary;
select first_name , length(first_name) As 'name_length',salary 
from employee_salary order by 2;

-- upper

select upper('mrunal');
select upper(first_name),salary from employee_salary 
order by salary;

-- lower 
select * from employee_demographics;
select lower(last_name),gender from employee_demographics;

-- trim

select trim(' mrunal ');
select ltrim(' mrunal ');
select rtrim(' mrunal ');

-- substring 

-- left
select first_name, left(first_name,3) 
from employee_demographics;
select first_name, right(first_name,3)
from employee_demographics;
select first_name, substring(first_name,1,4) 
from employee_demographics;

select first_name,gender,
substring(birth_date,1,4) as 'birth_year' 
from employee_demographics;

-- replace

select first_name,replace(first_name,'C','j') 
from employee_demographics;

-- locate

select locate('W','Swami');

select first_name,locate('e',first_name) 
as 'position_of_e'
from employee_demographics;

-- concate

select first_name,last_name,concat(first_name,' ',last_name) 
as 'full_name',salary 
 from employee_salary;




