REPORT zinvoice.

PARAMETERS:
p_invoice TYPE i,
p_customer TYPE string,
p_total TYPE p DECIMALS 2.

START-OF-SELECTION.

WRITE: / 'INVOICE'.

ULINE.

WRITE: / 'Invoice No :', p_invoice.
WRITE: / 'Customer :', p_customer.
WRITE: / 'Total Amount :', p_total.
WRITE: / 'Invoice Generated Successfully'.