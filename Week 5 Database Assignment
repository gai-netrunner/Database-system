
-- Drop the IdxPhone index from the customers table
DROP INDEX IdxPhone ON customers;


-- Create user bob restricted to localhost
CREATE USER 'bob'@'localhost' IDENTIFIED BY '_S$cu3r3!';


-- Grant INSERT privilege to bob on salesDB
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';


-- Change bob's password
ALTER USER 'bob'@'localhost' IDENTIFIED BY '_P$55!23';
