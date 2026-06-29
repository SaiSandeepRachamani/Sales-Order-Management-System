REPORT zsales_order.

PARAMETERS:
p_customer TYPE string,
p_product TYPE string,
p_qty TYPE i,
p_price TYPE p DECIMALS 2.

DATA:
lv_total TYPE p DECIMALS 2.

START-OF-SELECTION.

lv_total = p_qty * p_price.

WRITE: / 'SALES ORDER SUMMARY'.

ULINE.

WRITE: / 'Customer :', p_customer.
WRITE: / 'Product :', p_product.
WRITE: / 'Quantity :', p_qty.
WRITE: / 'Price :', p_price.
WRITE: / 'Total :', lv_total.