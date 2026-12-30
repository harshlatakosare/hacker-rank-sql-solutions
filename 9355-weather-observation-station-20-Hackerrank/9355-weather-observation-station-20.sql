select round(s.LAT_N ,4)from station s where (select count(LAT_N)from station where LAT_N < s.LAT_N)=(select count(LAT_N)from station where LAT_N > s.LAT_N);


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna