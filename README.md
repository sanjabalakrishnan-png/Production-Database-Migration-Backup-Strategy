Production Database Migration



Project Overview



This project demonstrates database migration, rollback scripts, audit triggers, and stored procedures using MySQL.



Database



Database Name: "production\_db"



Database Tables



\- customers

\- products

\- orders

\- audit\_log



Migrations



\- "V1\_create\_tables.sql" – Creates the database and tables.

\- "V1\_rollback.sql" – Rolls back the database tables.



Procedures



\- "audit\_trigger.sql" – Creates an audit log table and customer insert trigger.

\- "stored\_procedure.sql" – Creates the AddCustomer stored procedure.



Technologies Used



\- MySQL

\- MySQL Workbench

\- SQL



Execution Order



1\. Run V1\_create\_tables.sql

2\. Run audit\_trigger.sql

3\. Run stored\_procedure.sql



Author



Production Database Migration Project

