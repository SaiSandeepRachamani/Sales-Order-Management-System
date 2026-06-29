INSERT INTO CUSTOMER VALUES
(1,'Rahul Sharma','rahul@gmail.com','9876543210','Hyderabad'),
(2,'Priya Reddy','priya@gmail.com','9876501234','Bengaluru'),
(3,'Anil Kumar','anil@gmail.com','9988776655','Chennai');

INSERT INTO PRODUCT VALUES
(101,'Laptop','Electronics',55000,20),
(102,'Mouse','Electronics',500,100),
(103,'Keyboard','Electronics',1200,75);

INSERT INTO SALES_ORDER VALUES
(1001,1,'2026-06-20','Completed'),
(1002,2,'2026-06-22','Pending');

INSERT INTO ORDER_ITEMS VALUES
(1,1001,101,1,55000),
(2,1001,102,2,500),
(3,1002,103,1,1200);

INSERT INTO PAYMENT VALUES
(1,1001,'2026-06-20','UPI',56000);

INSERT INTO INVOICE VALUES
(501,1001,'2026-06-20',56000);