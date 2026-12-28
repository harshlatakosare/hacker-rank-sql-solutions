select a.contest_id,a.hacker_id,a.name, coalesce(sum(ts),0)as s1,coalesce(sum(tas),0)as s2,coalesce(sum(tv),0)as s3,coalesce(sum(tuv),0)as s4 from contests a join colleges b using (contest_id) join challenges c using(college_id) left join (select challenge_id ,sum(total_submissions)ts,sum(total_accepted_submissions)tas from submission_stats group by 1) d using (challenge_id) left join (select challenge_id,sum(total_views)tv,sum(total_unique_views)tuv from View_stats group by 1)e using(challenge_id) group by 1,2,3 having s1+s2+s3+s4 >0 order by 1;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna