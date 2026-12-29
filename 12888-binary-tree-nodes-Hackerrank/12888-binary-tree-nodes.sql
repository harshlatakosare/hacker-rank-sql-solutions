select N, if( P is null ,'Root',if( N in ( select P from BST),'Inner','Leaf')) from  BST order by N;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna