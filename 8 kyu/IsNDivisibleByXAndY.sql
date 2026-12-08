-- Create a function that checks if a number n is divisible by two numbers x AND y. All inputs are positive, non-zero numbers.

-- You will be given a table 'kata' with columns 'id', 'n', 'x', and 'y'. 
-- Return the 'id' and your result in a column named 'res' using a SELECT statement.
select id, (n % x = 0 AND n % y = 0) AS res from kata