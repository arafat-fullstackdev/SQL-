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

-- SELECT brand, model, condition, price FROM cars
--    where price < 50000;
/*
	Filter out cars from 1965
		Select the brand, model, year and price
*/

SELECT brand, model, year, price FROM cars 
    WHERE year != 1965;

/*
	Find cars which are not yellow
		Select the brand, model, price and color
*/

SELECT brand, model, price, color FROM cars
     WHERE color != 'yellow';

/*
	Filter out cars from 1965
		Select the brand, model, year and price
*/

SELECT brand, model, year, price FROM cars
    WHERE year != 1965;
/*
  Find cars which are not yellow
  */
	SELECT brand, model,color, year, price FROM cars
    WHERE color != 'yellow';
	
/*
	Select the brand, model, color and year
		find any car where the color includes 'green'
*/
SELECT brand,color, model,year FROM car
   WHERE color LIKE  '%green%';

/*
	Select the brand, model, color and year for cars
		where the model is 'DB' followed by any other single character
*/
SELECT brand,color,model,year FROM car
   WHERE model LIKE 'DB_';

/*
	Select the brand, model, color and year from cars
		exclude any green car
		show models which are 'DB' followed by any other single character
*/
SELECT brand,model,color,year from car
    WHERE color NOT LIKE '%green%';
	AND model LIKE 'DB_';

/*
	Select cars made between 1980 and 1989
		show the brand, model, year and price
*/
SELECT brand,model,color,year from car
    -- WHERE year >= 1980
	-- AND year <=1989;
	WHERE year BETWEEN 1980 AND 1989;

-- Select brand, model, condition, color and price from cars
-- 		where the price is between $20,000 and $60,000
-- 		and the condition is between 1 and 3
-- 		and the color contains red
SELECT brand,model,condition,color,year ,price from car
      WHERE price BETWEEN 20000 AND 60000
	      AND condition BETWEEN 1 AND 3
		  AND color LIKE '%red';

/*
	Find the brand, model, condition and price of cars
		where the price is less than $250,000
		or the brand is Porsche
*/

SELECT brand,model,condition,color,year FROM car
      WHERE (price< 250000
	  OR brand = 'Porsche')
	  AND condition>3;
	
/*
	Search for brand, model, color, year and price of cars
		where the color is a shade of red
		or the year is between 1960 and 1969
*/

SELECT brand,model,color,price, year,sold FROM car
      WHERE color LIKE '%red%'
	  OR year BETWEEN 1960 AND 1969
	  AND sold IS FALSE;