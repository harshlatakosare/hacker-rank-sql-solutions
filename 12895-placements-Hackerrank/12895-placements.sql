select s.name from students s join friends f on s.id = f.id join packages p1 on s.id = p1.id join packages p2 on f.friend_id = p2.id where p2 .salary > p1.salary order by p2.salary asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna