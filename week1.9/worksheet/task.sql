.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries

.tables
select * from stations;
select * from bikes;
select count(*) from stations where capacity > 16;
select count(*) from stations where capacity < 12;
select count(*) from stations where name having '%Road';