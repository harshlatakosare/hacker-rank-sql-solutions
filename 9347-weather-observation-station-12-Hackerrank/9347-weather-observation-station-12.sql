 select distinct city from station where not (city like 'A%' or city like 'E%' or city like 'I%' or  city like 'O%' or city like 'U%') and not (city like '%A' or city like '%E' or city like '%I' or  city like '%O' or city like '%U');


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna