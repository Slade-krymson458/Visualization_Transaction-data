select * from slant_data

---Data Fix---
update slant_data
set amount  = ABS(amount)


exec sp_rename'slant_data.amount','amount_spent','COLUMN'
