CREATE DATABASE NumericFunctionsDB;
USE NumericFunctionsDB;

CREATE TABLE numbers (
    id INT AUTO_INCREMENT PRIMARY KEY,
    num_value DECIMAL(10,5)
);

INSERT INTO numbers (num_value) VALUES
(25.6789),
(-17.5432),
(100.999),
(-0.4567),
(9.5),
(1234.56789),
(0);

select * from numbers;
select num_value , abs(num_value) as absoulute_values from numbers; --  --> absolute values --> means sabhi positive 
select num_value , ceil(num_value) as celing_value , floor(num_value) as floor_value from numbers;  --  --> CEIL ->   
select num_value , truncate(num_value ,2) as truncate_Two_digit from numbers;  -- --> TRUNCATE --> tumhe fix jitni tum bloge utne decimal tk dega 

-- POWER WAGERA 
select num_value , power(num_value ,2) as square from numbers;
select num_value , pow(num_value ,2) as square2 from numbers;