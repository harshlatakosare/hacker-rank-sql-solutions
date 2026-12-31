select h.hacker_id,h.name,sum(m.max_score)as total_score from Hackers as h join (select hacker_id ,challenge_id,max(score)as max_score from Submissions group by hacker_id,challenge_id)as m on h.hacker_id = m.hacker_id group by h.hacker_id ,h.name  having sum(m.max_score)>0 order by total_score desc, h.hacker_id asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna