create table MOCK_DATA (
	employee_id INT,
	attendance_date DATE,
	clock_in_time VARCHAR(50),
	clock_out_time VARCHAR(50),
	total_hours_worked DECIMAL(4,2),
	overtime_hours DECIMAL(4,2),
	absent VARCHAR(50),
	reason_for_absence VARCHAR(16)
);
insert into MOCK_DATA (employee_id, attendance_date, clock_in_time, clock_out_time, total_hours_worked, overtime_hours, absent, reason_for_absence) values (1, '6/19/2022', '9:57 PM', '5:39 AM', 11.61, 7.69, false, 'Personal Day');
