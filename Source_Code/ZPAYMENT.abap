REPORT zpayment.

PARAMETERS:
p_order TYPE i,
p_amount TYPE p DECIMALS 2,
p_mode TYPE string.

START-OF-SELECTION.

WRITE: / 'PAYMENT DETAILS'.

ULINE.

WRITE: / 'Order ID :', p_order.
WRITE: / 'Amount :', p_amount.
WRITE: / 'Payment Mode :', p_mode.
WRITE: / 'Status : Payment Successful'.