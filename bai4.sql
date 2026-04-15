CREATE TABLE users(
    user_id INT PRIMARY KEY,
    fullname VARCHAR(100) NOT NULL,
    phone INT 
);
ALTER TABLE users 
MODIFY COLUMN phone VARCHAR(15);