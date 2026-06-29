# Database Schema

## Tables

1. CUSTOMER
2. PRODUCT
3. SALES_ORDER
4. ORDER_ITEMS
5. PAYMENT
6. INVOICE

## Relationships

CUSTOMER (1)
        |
        |
SALES_ORDER (Many)
        |
        |
ORDER_ITEMS (Many)
        |
        |
PRODUCT (1)

SALES_ORDER
      |
      |
 PAYMENT

SALES_ORDER
      |
      |
 INVOICE