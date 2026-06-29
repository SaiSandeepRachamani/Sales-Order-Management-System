REPORT zutilities.

PARAMETERS:
p_number TYPE i.

START-OF-SELECTION.

IF p_number MOD 2 = 0.
WRITE: / 'Even Number'.
ELSE.
WRITE: / 'Odd Number'.
ENDIF.