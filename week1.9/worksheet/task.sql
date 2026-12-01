.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries

--.tables
--select count(*) from stations;
--select capacity from stations where name = 'Royal Armouries';
--select year_added from bikes where bike_id = 12;
--select count(*) from stations where capacity = 16;
--select count(*) from stations where capacity > 16;
select bike_id, year_added from bikes where year_added like '%22';
--select * from bikes;
--select count(*) from stations where name having '%Road';