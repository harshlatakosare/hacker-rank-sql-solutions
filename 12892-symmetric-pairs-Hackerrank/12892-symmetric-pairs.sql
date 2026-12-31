select f1.x ,f1.y from functions as f1 join functions as f2 on f1.x = f2.y and f1.y = f2.x group by f1.x,f1.y having count(f1.x) > 1 or f1.x < f1.y order by f1.x asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna