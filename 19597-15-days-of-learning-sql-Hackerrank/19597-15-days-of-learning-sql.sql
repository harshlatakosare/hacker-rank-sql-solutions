select d.dt ,(select count(distinct a.hacker_id)from Submissions a where a.submission_date = d.dt and Datediff(d.dt,'2016-03-01')=(select count(distinct b.submission_date)from Submissions b where b.hacker_id =a.hacker_id and b.submission_date<d.dt)),(select c.hacker_id from Submissions c where c.submission_date =d.dt group by 1 order by count(*) desc , 1 limit 1)as top_id,(select h.name from Hackers h where h.hacker_id =top_id)from (select distinct submission_date as dt from Submissions)d order by 1;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna