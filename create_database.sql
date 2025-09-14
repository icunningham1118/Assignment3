# Create the database first
create database tripreports;

# use this database
use tripreports;

# Clean up
DROP TABLE IF EXISTS reports;



# Create tables
create table reports(medallion char(32), hack_license char(32), pickeup_datetime char(19), 
			 dropoff_datetime char(19), trip_time_in_secs int, trip_distance float, pickup_longitude float,
             pickup_latitude float, dropoff_longitude float, dropoff_latitude float, payment_type char(3),
             fare_amount real, surcharge real, mta_tax real, tip_amount real,
             tolls_amount real, total_amount real, primary key(medallion, hack_license));