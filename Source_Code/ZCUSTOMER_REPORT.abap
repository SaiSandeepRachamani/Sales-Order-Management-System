REPORT zcustomer_report.

TYPES: BEGIN OF ty_customer,
         id TYPE i,
         name TYPE string,
         city TYPE string,
         phone TYPE string,
       END OF ty_customer.

DATA:
      lt_customer TYPE TABLE OF ty_customer,
      ls_customer TYPE ty_customer.

START-OF-SELECTION.

ls_customer-id = 1.
ls_customer-name = 'Rahul Sharma'.
ls_customer-city = 'Hyderabad'.
ls_customer-phone = '9876543210'.
APPEND ls_customer TO lt_customer.

ls_customer-id = 2.
ls_customer-name = 'Priya Reddy'.
ls_customer-city = 'Bengaluru'.
ls_customer-phone = '9988776655'.
APPEND ls_customer TO lt_customer.

WRITE: / 'CUSTOMER REPORT'.
ULINE.

LOOP AT lt_customer INTO ls_customer.
WRITE:
/ ls_customer-id,
ls_customer-name,
ls_customer-city,
ls_customer-phone.
ENDLOOP.