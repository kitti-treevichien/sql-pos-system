INSERT INTO FOOD_CATEGORY (category_name) VALUES ('Appetizer'); 
INSERT INTO FOOD_CATEGORY (category_name) VALUES ('Main Dish'); 
INSERT INTO FOOD_CATEGORY (category_name) VALUES ('Dessert'); 
INSERT INTO FOOD_CATEGORY (category_name) VALUES ('Beverage'); 
INSERT INTO FOOD_CATEGORY (category_name) VALUES ('Special'); 
INSERT INTO MENU_ITEM (item_name, item_price, item_status, category_ID) VALUES ('Fried Spring Rolls', 59.00, 1, 1); 
INSERT INTO MENU_ITEM (item_name, item_price, item_status, category_ID) VALUES ('Pad Thai', 89.00, 1, 2); 
INSERT INTO MENU_ITEM (item_name, item_price, item_status, category_ID) VALUES ('Mango Sticky Rice', 75.00, 1, 3); 
INSERT INTO MENU_ITEM (item_name, item_price, item_status, category_ID) VALUES ('Iced Tea', 35.00, 1, 4); 
INSERT INTO MENU_ITEM (item_name, item_price, item_status, category_ID) VALUES ('Chef Special Curry', 120.00, 1, 5); 
INSERT INTO EMPLOYEE (emp_fname, emp_lname, emp_position, emp_phone) VALUES ('Suchid', 'Siripat', 'Manager', '0816321578'); 
INSERT INTO EMPLOYEE (emp_fname, emp_lname, emp_position, emp_phone) VALUES ('Chayon', 'Tanomjit', 'Cashier', '0823424789'); 
INSERT INTO EMPLOYEE (emp_fname, emp_lname, emp_position, emp_phone) VALUES ('Nareeya', 'Panprakob', 'Waiter', '0834234190'); 
INSERT INTO EMPLOYEE (emp_fname, emp_lname, emp_position, emp_phone) VALUES ('Jakpon', 'Sabma', 'Owner', '0845644601'); 
INSERT INTO EMPLOYEE (emp_fname, emp_lname, emp_position, emp_phone) VALUES ('Warit', 'Singkow', 'Waiter', '0852346562'); 
INSERT INTO MEMBER (mem_fname, mem_lname, mem_email, mem_phone) VALUES ('Kanyapat', 'Chalermkwansiri', 'Kanyapat@gmail.com', '0912352742'); 
INSERT INTO MEMBER (mem_fname, mem_lname, mem_email, mem_phone) VALUES ('Chutima', 'Jaroensakul', 'Chutima@gmail.com', '0983561233'); 
INSERT INTO MEMBER (mem_fname, mem_lname, mem_email, mem_phone) VALUES ('Ranchana', 'Vichitrattanaporn', NULL, '0923384723'); 
INSERT INTO MEMBER (mem_fname, mem_lname, mem_email, mem_phone) VALUES ('Nataporn', 'Tarawong', NULL, '0904124655'); 
INSERT INTO MEMBER (mem_fname, mem_lname, mem_email, mem_phone) VALUES ('Pawich', 'Boonthep', 'Pawich@gmail.com', '0995853366'); 
INSERT INTO [TABLE] (seat_count) VALUES (4); 
INSERT INTO [TABLE] (seat_count) VALUES (4); 
INSERT INTO [TABLE] (seat_count) VALUES (6); 
INSERT INTO [TABLE] (seat_count) VALUES (4); 
INSERT INTO [TABLE] (seat_count) VALUES (2); 
INSERT INTO RESERVATION (mem_ID, table_ID, emp_ID, reservation_dateTime, deposit_amount, deposit_dateTime, guest_count) VALUES (1, 1, 1, '2025-01-10 19:00', 100.00, '2025-01-09 18:00', 2);  
 
INSERT INTO RESERVATION (mem_ID, table_ID, emp_ID, reservation_dateTime, deposit_amount, deposit_dateTime, guest_count) VALUES (2, 2, 2, '2025-01-11 18:30', 100.00, '2025-01-10 17:00', 4); 
INSERT INTO RESERVATION (mem_ID, table_ID, emp_ID, reservation_dateTime, deposit_amount, deposit_dateTime, guest_count) VALUES (3, 3, 3, '2025-01-12 20:00', 100.00, '2025-01-12 10:00', 3); 
INSERT INTO RESERVATION (mem_ID, table_ID, emp_ID, reservation_dateTime, deposit_amount, deposit_dateTime, guest_count) VALUES (4, 4, 4, '2025-01-13 19:30', 100.00, '2025-01-12 16:00', 2); 
INSERT INTO RESERVATION (mem_ID, table_ID, emp_ID, reservation_dateTime, deposit_amount, deposit_dateTime, guest_count) VALUES (5, 5, 5, '2025-01-14 18:00', 100.00, '2025-01-13 12:00', 2); 
INSERT INTO PROMOTION (promo_name, discount_percentage, promo_startDate, promo_endDate) VALUES ('New Year Sale', 10, '2026-01-01', '2026-01-10'); 
INSERT INTO PROMOTION (promo_name, discount_percentage, promo_startDate, promo_endDate) VALUES ('Happy Hour', 20, '2025-11-01', '2025-11-01'); 
INSERT INTO PROMOTION (promo_name, discount_percentage, promo_startDate, promo_endDate) VALUES ('Member Special', 10, '2025-01-01', '2025-12-31'); 
INSERT INTO PROMOTION (promo_name, discount_percentage, promo_startDate, promo_endDate) VALUES ('Holiday Discount', 25, '2025-12-01', '2025-12-31'); 
INSERT INTO PROMOTION (promo_name, discount_percentage, promo_startDate, promo_endDate) VALUES ('Weekend Deal', 5, '2025-11-15', '2025-11-16'); 
INSERT INTO [ORDER] (table_ID, promo_ID, emp_ID, order_dateTime) VALUES (1, NULL, 1, '2025-11-10 10:53'); 
INSERT INTO [ORDER] (table_ID, promo_ID, emp_ID, order_dateTime) VALUES (2, 2, 2, '2025-11-01 15:27'); 
INSERT INTO [ORDER] (table_ID, promo_ID, emp_ID, order_dateTime) VALUES (3, 3, 3, '2025-11-12 12:05'); 
INSERT INTO [ORDER] (table_ID, promo_ID, emp_ID, order_dateTime) VALUES (4, NULL, 4, '2025-11-13 08:39'); 
INSERT INTO [ORDER] (table_ID, promo_ID, emp_ID, order_dateTime) VALUES (5, 5, 5, '2025-11-15 17:32'); 
INSERT INTO PAYMENT (order_ID, emp_ID, payment_amount, payment_method) VALUES (1, 1, 207.00, 'Cash'); 
INSERT INTO PAYMENT (order_ID, emp_ID, payment_amount, payment_method) VALUES (2, 2, 255.00, 'Credit Card'); 
INSERT INTO PAYMENT (order_ID, emp_ID, payment_amount, payment_method) VALUES (3, 3, 120.00, 'Cash'); 
INSERT INTO PAYMENT (order_ID, emp_ID, payment_amount, payment_method) VALUES (4, 4, 283.00, 'E-Wallet'); 
INSERT INTO PAYMENT (order_ID, emp_ID, payment_amount, payment_method) VALUES (5, 5, 120.00, 'Credit Card'); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (1, 1, 2, 59.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (2, 1, 1, 89.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (3, 2, 2, 75.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (4, 2, 3, 35.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (5, 3, 1, 120.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (2, 4, 2, 89.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (4, 4, 3, 35.00); 
INSERT INTO ITEM_ORDER (item_ID, order_ID, quantity, unit_price) VALUES (5, 5, 1, 120.00);
 
SELECT emp_fname, emp_lname, emp_phone, emp_position FROM EMPLOYEE WHERE emp_position = 'Waiter';
 
SELECT item_ID, item_name, item_price FROM MENU_ITEM WHERE item_price BETWEEN 50 AND 80;
 
SELECT MENU_ITEM.item_name, MENU_ITEM.item_price, FOOD_CATEGORY.category_name 
FROM MENU_ITEM  
INNER JOIN FOOD_CATEGORY ON MENU_ITEM.category_ID = FOOD_CATEGORY.category_ID  
WHERE FOOD_CATEGORY.category_name = 'Main Dish' ORDER BY MENU_ITEM.item_name;
 
SELECT RESERVATION.reservation_dateTime AS 'Reservation Date', 
MEMBER.mem_fname AS 'First Name',  
MEMBER.mem_lname AS 'Last Name',  
MEMBER.mem_email AS 'Email',  
MEMBER.mem_phone AS 'Phone Number'  
FROM MEMBER  
INNER JOIN RESERVATION ON MEMBER.mem_ID = RESERVATION.mem_ID  
WHERE RESERVATION.table_ID = 2;
 
SELECT seat_count FROM [TABLE] WHERE table_id = 1;
 
SELECT [TABLE].table_ID, [TABLE].seat_count, RESERVATION.guest_count 
FROM RESERVATION  
INNER JOIN [TABLE] ON RESERVATION.table_ID = [TABLE].table_ID  
WHERE RESERVATION.table_ID = 1;
 
SELECT promo_name, discount_percentage, promo_startDate, promo_endDate  
FROM PROMOTION  
WHERE discount_percentage BETWEEN 10 AND 20;
SELECT [TABLE].table_ID AS 'Table',  
MENU_ITEM.item_name AS 'Menu Item',  
MENU_ITEM.item_price AS 'Price',  
EMPLOYEE.emp_ID AS 'Employee ID',  
EMPLOYEE.emp_fname AS 'Employee'  
FROM [ORDER]  
INNER JOIN [TABLE] ON [ORDER].table_ID = [TABLE].table_ID  
INNER JOIN ITEM_ORDER ON [ORDER].order_ID = ITEM_ORDER.order_ID  
INNER JOIN MENU_ITEM ON ITEM_ORDER.item_ID = MENU_ITEM.item_ID  
INNER JOIN EMPLOYEE ON [ORDER].emp_ID = EMPLOYEE.emp_ID  
WHERE [ORDER].order_ID = 2;
 
SELECT order_ID AS 'Order ID',  
emp_ID AS 'Employee ID',  
emp_fname AS 'Employee',  
payment_amount AS 'Total Price',  
payment_method AS 'Payment Method'  
FROM PAYMENT  
INNER JOIN EMPLOYEE ON PAYMENT.emp_ID = EMPLOYEE.emp_ID  
WHERE order_ID = 4;
 
SELECT [ORDER].order_ID AS 'Order ID',  
[ORDER].order_dateTime AS 'Order Date',  
[ORDER].table_ID AS 'Table ID',  
EMPLOYEE.emp_ID AS 'Employee ID',  
EMPLOYEE.emp_fname AS 'Employee Firstname',  
EMPLOYEE.emp_lname AS 'Lastname',  
MENU_ITEM.item_name AS 'Menu Name',  
ITEM_ORDER.quantity AS 'Quantity',  
ITEM_ORDER.unit_price AS 'Unit Price',  
(ITEM_ORDER.quantity * ITEM_ORDER.unit_price) AS 'Total Item Price',  
SUM(ITEM_ORDER.quantity * ITEM_ORDER.unit_price) OVER (PARTITION BY [ORDER].order_ID ORDER BY ITEM_ORDER.itemOrder_ID) AS 'Total Price' FROM [ORDER]  
INNER JOIN ITEM_ORDER ON [ORDER].order_ID = ITEM_ORDER.order_ID  
INNER JOIN MENU_ITEM ON ITEM_ORDER.item_ID = MENU_ITEM.item_ID  
LEFT JOIN EMPLOYEE ON [ORDER].emp_ID = EMPLOYEE.emp_ID  
WHERE [ORDER].order_ID = 2 ORDER BY ITEM_ORDER.itemOrder_ID;