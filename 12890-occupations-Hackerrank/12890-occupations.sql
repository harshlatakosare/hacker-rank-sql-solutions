select max(if(occupation = 'Doctor',name,NULL)), max(if(occupation = 'Professor',name,NULL)), max(if(occupation = 'Singer',name,NULL)), max(if(occupation = 'Actor',name,NULL)) from (select * ,Row_Number() over (partition by occupation order by name)as rn from occupations)t Group by rn;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna