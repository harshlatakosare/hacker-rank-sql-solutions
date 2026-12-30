with RECURSIVE all_numbers as (select 2 as candidate_number union all select all_numbers.candidate_number+1 from all_numbers where all_numbers.candidate_number < 1000)select Group_Concat(all_numbers.candidate_number separator '&')from all_numbers where not EXISTS(select divisor_numbers.candidate_number from all_numbers as divisor_numbers where divisor_numbers.candidate_number < all_numbers.candidate_number and all_numbers.candidate_number% divisor_numbers.candidate_number=0);


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna