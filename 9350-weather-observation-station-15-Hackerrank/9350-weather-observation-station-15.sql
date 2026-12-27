select round(LONG_W,4) from station where LAT_N = (select max(LAT_N) from station where LAT_N<137.2345) ;
 


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna