REPORT zalv_report.

TYPES: BEGIN OF ty_sales,
orderid TYPE i,
customer TYPE string,
amount TYPE p DECIMALS 2,
END OF ty_sales.

DATA:
lt_sales TYPE TABLE OF ty_sales,
ls_sales TYPE ty_sales.

START-OF-SELECTION.

ls_sales-orderid = 1001.
ls_sales-customer = 'Rahul'.
ls_sales-amount = 56000.
APPEND ls_sales TO lt_sales.

ls_sales-orderid = 1002.
ls_sales-customer = 'Priya'.
ls_sales-amount = 1200.
APPEND ls_sales TO lt_sales.

WRITE: / 'SALES REPORT'.

ULINE.

LOOP AT lt_sales INTO ls_sales.

WRITE:
/ ls_sales-orderid,
ls_sales-customer,
ls_sales-amount.

ENDLOOP.