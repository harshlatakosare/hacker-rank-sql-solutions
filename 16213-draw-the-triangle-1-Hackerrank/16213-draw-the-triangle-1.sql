Delimiter $$
create procedure print_triangle(in n int) begin declare i int default n; 
while i>0 do select trim(repeat('* ',i));
set i = i-1;
end while ;
end $$
delimiter ;
call print_triangle(20);


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna