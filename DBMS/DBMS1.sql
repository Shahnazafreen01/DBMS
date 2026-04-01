CREATE database clg;
USE clg;

CREATE TABLE myrecord (
    id INT ,
   name VARCHAR(100) ,
   email VARCHAR(100) ,
   age INT ,


);

INSERT INTO myrecord (id, name, email, age )
    VALUES (001, 'shahnaz', 's@gmai.com' , 18),
    (002, 'afreen' , 'a@gmai.com' , 16);

    SELECT * FROM myrecord;


