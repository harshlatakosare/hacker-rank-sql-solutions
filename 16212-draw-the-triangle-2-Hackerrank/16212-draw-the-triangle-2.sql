delimiter $$
create procedure print_tringle() begin declare i int default 1;
while i<=20 do select repeat('* ',i);
set i=i+1;
end while;
end $$
delimiter ;
call print_tringle(); 


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna