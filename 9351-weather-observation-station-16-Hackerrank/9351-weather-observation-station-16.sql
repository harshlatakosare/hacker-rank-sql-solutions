select  round(LAT_N,4) from station where LAT_N = (select min(LAT_N) from station where LAT_N>38.7780) ;




-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna