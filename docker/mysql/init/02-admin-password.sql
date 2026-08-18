USE sky_take_out;

-- The day02 login service compares the MD5 digest of the submitted password.
UPDATE employee
SET password = 'e10adc3949ba59abbe56e057f20f883e'
WHERE username = 'admin';
