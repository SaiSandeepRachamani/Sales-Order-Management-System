# Data Dictionary

## CUSTOMER

| Field | Type | Description |
|-------|------|-------------|
| CUSTOMER_ID | INT | Unique Customer ID |
| CUSTOMER_NAME | VARCHAR(100) | Customer Name |
| EMAIL | VARCHAR(100) | Email Address |
| PHONE | VARCHAR(15) | Contact Number |
| CITY | VARCHAR(50) | Customer City |

---

## PRODUCT

| Field | Type |
|------|------|
| PRODUCT_ID | INT |
| PRODUCT_NAME | VARCHAR(100) |
| CATEGORY | VARCHAR(50) |
| PRICE | DECIMAL |
| STOCK | INT |

---

## SALES_ORDER

| Field | Type |
|------|------|
| ORDER_ID | INT |
| CUSTOMER_ID | INT |
| ORDER_DATE | DATE |
| STATUS | VARCHAR |

---

## ORDER_ITEMS

| Field | Type |
|------|------|
| ITEM_ID | INT |
| ORDER_ID | INT |
| PRODUCT_ID | INT |
| QUANTITY | INT |
| UNIT_PRICE | DECIMAL |

---

## PAYMENT

| Field | Type |
|------|------|
| PAYMENT_ID | INT |
| ORDER_ID | INT |
| PAYMENT_DATE | DATE |
| PAYMENT_MODE | VARCHAR |
| AMOUNT | DECIMAL |

---

## INVOICE

| Field | Type |
|------|------|
| INVOICE_ID | INT |
| ORDER_ID | INT |
| INVOICE_DATE | DATE |
| TOTAL_AMOUNT | DECIMAL |