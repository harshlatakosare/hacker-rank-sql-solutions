select w.id, wp.age ,w.coins_needed ,w.power from wands w join wands_property wp on w.code = wp.code where wp.is_evil =0 and w.coins_needed = (select min(w2.coins_needed)from  wands w2 where w2.code =w.code and w2.power =w. power)order by w.power desc, wp.age desc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna