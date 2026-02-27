CREATE TABLE Job_Applied
(Job_id INT, 
job_title VARCHAR,
application_sent_date DATE,
custom_resume boolean,
resume_file_name VARCHAR(250),
cover_letter_sent boolean,
cover_letter_file_name VARCHAR(250),
status VARCHAR(50)
);

select *
from Job_Applied