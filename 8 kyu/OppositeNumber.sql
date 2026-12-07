-- Very simple, given a number, find its opposite (additive inverse).

-- 1: -1
-- 14: -14
-- -34: 34

//My solution
SELECT
    CASE
        WHEN number > 0 THEN -number
        WHEN number < 0 THEN ABS(number)
        ELSE 0
    END AS res
FROM opposite;