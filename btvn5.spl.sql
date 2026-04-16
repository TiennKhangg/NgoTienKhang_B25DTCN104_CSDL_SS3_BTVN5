CREATE DATABASE btvn5;
USE btvn5;
CREATE TABLE cart_items(
	cartItemID INT PRIMARY KEY,
    userID INT,
    productID INT,
    quantity INT,
    addedDate DATETIME DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO cart_items(cartItemID, userID, productID, quantity)
VALUES (1, 1, 101, 1);

SELECT * FROM cart_items;

UPDATE cart_items
SET quantity = 5
WHERE cartItemID = 1;

DELETE FROM cart_items
WHERE cartItemID = 1;