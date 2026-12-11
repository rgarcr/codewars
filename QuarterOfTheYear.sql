-- Given a month as an integer from 1 to 12, return to which quarter of the year it belongs as an integer number.
-- For example: month 2 (February), is part of the first quarter; month 6 (June), is part of the second quarter; and month 11 (November), is part of the fourth quarter.

-- My solution

-- # write your SQL statement here: you are given a table 'quarterof' with column 'month', return a table with column 'month' and your result in a column named 'res'.
SELECT "month",
CASE
  WHEN "month" > 9 THEN 4
  WHEN "month" > 6 THEN 3
  WHEN "month" > 3 THEN 2
  ELSE 1
END AS res
FROM quarterof;