-- Active: 1767771611116@@127.0.0.1@3306@PC
--- list down all the existing databases
SHOW DATABASES;
--- Create a new Database
CREATE DATABASE test;

--- Delete a database
DROP DATABASE test;
--- Use database-name it means go inside database
USE test;
--- Select database-name() it means which database we are currently using
SELECT DATABASE();