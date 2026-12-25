select case when A+B <= C or A+C <=B or B+C<=A then 'Not A Triangle' when A=B and B=C then 'Equilateral' when A = B or A=C or B= c then 'Isosceles' else 'Scalene'end from TRIANGLES;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna