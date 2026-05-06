/*
	Select the brand, model, color and price from cars
		where the color is black
*/

-- SELECT brand, model, color, price FROM cars
--     WHERE color = 'black';

-- SELECT brand, condition, model, price from cars
--    WHERE condition = 0;

	
/*
	Select the brand, model, condition and price from cars
		find results where the condition is greater than 3
*/

-- SELECT brand,model, condition,price FROM cars
--    WHERE condition>= 3;

-- /*
-- 	Select the brand, model, condition and price from cars
-- 		find results where the price is less than $50,000
-- */

SELECT brand, model, condition, price FROM cars
   where price < 50000;