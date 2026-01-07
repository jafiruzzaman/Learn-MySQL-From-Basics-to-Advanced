-- CREATE TABLE
-- CREATE TABLE Table-name (
  -- column-name data-type, // 🫲 , is mandatory but not for last column
  -- column-name data-type
-- );
CREATE TABLE Students(
  id INT,
  student_name VARCHAR(100),
  student_age INT,
  student_email VARCHAR(100),
  student_password VARCHAR(100)
)

-- how to delete a table
DROP Students;

-- print the structure of the table
DESC `Students`;
-- SELECT * means it will print all the columns of the particular table
SELECT * FROM `Students`;


-- INSERT values into table
INSERT INTO `Students` (id,student_name,student_age,student_email,student_password)
-- VALUES(1,"Mohammad Jafiruzzaman",20,"mohammad@gmail.com","mohammad12345"),
VALUES(2,"Kamrul",22,"kamrul@gmail.com","kamulhasan");

-- Update values in student table
UPDATE `Students`
SET student_name = "Tuhin"
WHERE id = 1;


-- delete values in a table
DELETE FROM Students
WHERE id = 2;