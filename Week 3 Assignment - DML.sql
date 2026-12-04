Question 1: Create the student table
  CREATE TABLE student (
  id INT PRIMARY KEY,
  FullName VARCHAR (100),
  age INT
  
  );


Question 1: Create the student table
   INSERT INTO student (id, fullName, age)
   VALUES
    (1, 'John Mach', 18),
    (2, 'Mary Wanja', 19),
    (3, 'Peter Kamis', 21);

Question 3: Update the age of the student with ID 2 to 20
   UPDATE student
   SET age = 20
   WHERE id = 2;
