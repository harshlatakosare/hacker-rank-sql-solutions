select co.company_code,co.founder,count( distinct id.lead_manager_code),count( distinct sr.senior_manager_code),count( distinct mg.manager_code),count( distinct emp.employee_code) from Company co join lead_manager id on co.company_code=id.company_code join Senior_manager sr on co.company_code =sr.company_code join Manager mg on co.company_code=mg.company_code join Employee emp on co.company_code=emp.company_code group by co.company_code,co.founder order by co.company_code;


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna