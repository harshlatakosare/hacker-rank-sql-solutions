select h.hacker_id, h.name from Submissions s join Challenges c on s.challenge_id = c.challenge_id join Difficulty d on c.difficulty_level=d.difficulty_level join Hackers h on s.hacker_id = h.hacker_id where s.score = d.score group by h.hacker_id,h.name having count(s.challenge_id)>1 order by count(s.challenge_id)desc, h.hacker_id asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna