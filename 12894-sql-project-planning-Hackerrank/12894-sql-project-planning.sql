select s.start_date , min(e.end_date)as project_end_date from (select start_date from projects where start_date not in (select end_date from projects))as s join (select end_date from projects where end_date not in (select start_date from projects))as e on s.start_date < e.end_date group by s.start_date order by min(e.end_date)- s.start_date asc, s.start_date asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna