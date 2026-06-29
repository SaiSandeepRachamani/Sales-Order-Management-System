REPORT zproduct_report.

TYPES: BEGIN OF ty_product,
id TYPE i,
name TYPE string,
price TYPE p DECIMALS 2,
stock TYPE i,
END OF ty_product.

DATA:
lt_product TYPE TABLE OF ty_product,
ls_product TYPE ty_product.

START-OF-SELECTION.

ls_product-id = 101.
ls_product-name = 'Laptop'.
ls_product-price = 55000.
ls_product-stock = 20.
APPEND ls_product TO lt_product.

ls_product-id = 102.
ls_product-name = 'Mouse'.
ls_product-price = 500.
ls_product-stock = 100.
APPEND ls_product TO lt_product.

WRITE: / 'PRODUCT REPORT'.
ULINE.

LOOP AT lt_product INTO ls_product.
WRITE:
/ ls_product-id,
ls_product-name,
ls_product-price,
ls_product-stock.
ENDLOOP.