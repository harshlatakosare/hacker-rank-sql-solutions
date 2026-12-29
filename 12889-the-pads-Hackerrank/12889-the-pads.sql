select concat(name ,'(',left(occupation,1),')')from occupations order by name asc;

select concat('There are a total of ',count(occupation),' ',lower(occupation),'s.')
from occupations group by occupation order by count(occupation) asc, occupation asc;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna