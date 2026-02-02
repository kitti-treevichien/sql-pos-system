CREATE TABLE FOOD_CATEGORY ( 
   category_ID INT IDENTITY(1,1) PRIMARY KEY, 
   category_name NVARCHAR(50) NOT NULL 
);
 
CREATE TABLE MENU_ITEM ( 
   item_ID INT IDENTITY(1,1) PRIMARY KEY, 
   item_name NVARCHAR(100) NOT NULL, 
   item_price DECIMAL(10,2) NOT NULL CHECK (item_price >= 0), 
   item_status BIT NOT NULL, 
   category_ID INT NOT NULL, 
   FOREIGN KEY (category_ID) REFERENCES FOOD_CATEGORY (category_ID) 
);
 
CREATE TABLE EMPLOYEE ( 
   emp_ID INT IDENTITY(1,1) PRIMARY KEY, 
   emp_fname NVARCHAR(50) NOT NULL, 
   emp_lname NVARCHAR(50) NOT NULL, 
   emp_position NVARCHAR(50) NOT NULL, 
   emp_phone VARCHAR(10) NOT NULL 
);
 
CREATE TABLE MEMBER ( 
   mem_ID INT IDENTITY(1,1) PRIMARY KEY, 
   mem_fname NVARCHAR(50) NOT NULL, 
   mem_lname NVARCHAR(50) NOT NULL, 
   mem_email NVARCHAR(100) NULL, 
   mem_phone VARCHAR(10) NOT NULL 
);
 
CREATE TABLE [TABLE] ( 
   table_ID INT IDENTITY(1,1) PRIMARY KEY, 
   seat_count INT NOT NULL CHECK (seat_count >= 1) 
);
 
CREATE TABLE RESERVATION ( 
   reservation_ID INT IDENTITY(1,1) PRIMARY KEY, 
   mem_ID INT NOT NULL, 
   table_ID INT NOT NULL, 
   emp_ID INT NOT NULL, 
   reservation_dateTime DATETIME NOT NULL, 
   deposit_amount DECIMAL(10,2) NOT NULL CHECK (deposit_amount >= 0), 
   deposit_dateTime DATETIME NOT NULL, 
   guest_count INT NOT NULL CHECK (guest_count >= 1), 
   CHECK (reservation_dateTime >= deposit_dateTime), 
   FOREIGN KEY (mem_ID) REFERENCES MEMBER (mem_ID), 
   FOREIGN KEY (table_ID) REFERENCES [TABLE] (table_ID), 
   FOREIGN KEY (emp_ID) REFERENCES EMPLOYEE (emp_ID) 
);
 
CREATE TABLE PROMOTION ( 
   promo_ID INT IDENTITY(1,1) PRIMARY KEY, 
   promo_name NVARCHAR(100) NOT NULL, 
   discount_percentage INT NOT NULL CHECK (discount_percentage BETWEEN 1 AND 100), 
   promo_startDate DATE NOT NULL, 
   promo_endDate DATE NOT NULL, CHECK (promo_endDate >= promo_startDate) 
);
 
CREATE TABLE [ORDER] ( 
   order_ID INT IDENTITY(1,1) PRIMARY KEY, 
   table_ID INT NOT NULL, 
   promo_ID INT NULL, 
   emp_ID INT NOT NULL, 
   order_dateTime DATETIME NOT NULL, 
   FOREIGN KEY (table_ID) REFERENCES [TABLE] (table_ID), 
   FOREIGN KEY (promo_ID) REFERENCES PROMOTION (promo_ID), 
   FOREIGN KEY (emp_ID) REFERENCES EMPLOYEE (emp_ID) 
);
 
CREATE TABLE PAYMENT ( 
   payment_ID INT IDENTITY(1,1) PRIMARY KEY, 
   order_ID INT NOT NULL, 
   emp_ID INT NOT NULL, 
   payment_amount DECIMAL(10,2) NOT NULL CHECK (payment_amount >= 0), 
   payment_method NVARCHAR(50) NOT NULL, 
   FOREIGN KEY (order_ID) REFERENCES [ORDER] (order_ID), 
   FOREIGN KEY (emp_ID) REFERENCES EMPLOYEE (emp_ID) 
);
 
CREATE TABLE ITEM_ORDER ( 
   itemOrder_ID INT IDENTITY(1,1) PRIMARY KEY, 
   item_ID INT NOT NULL, 
   order_ID INT NOT NULL, 
   quantity INT NOT NULL CHECK (quantity > 0), 
   unit_price DECIMAL(10,2) NOT NULL CHECK (unit_price >= 0), 
   FOREIGN KEY (item_ID) REFERENCES MENU_ITEM (item_ID), 
   FOREIGN KEY (order_ID) REFERENCES [ORDER] (order_ID) 
);