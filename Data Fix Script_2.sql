Begin transaction

select * from slant_data

Alter Table slant_data
Alter Column amount_spent  DECIMAL(8,2)


select * from slant_data
Rollback transaction