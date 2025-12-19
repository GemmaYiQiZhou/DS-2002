use sakila;

# -------------------------------------------------------
# JSON Files Micro Batch 1
# -------------------------------------------------------
SELECT * FROM sakila.payment
WHERE payment_id < 40;

# -------------------------------------------------------
# JSON Files Micro Batch 2
# -------------------------------------------------------
SELECT * FROM sakila.payment
WHERE 50 < payment_id and payment_id < 100;

# -------------------------------------------------------
# JSON Files Micro Batch 3
# -------------------------------------------------------
SELECT * FROM sakila.payment
WHERE 110 < payment_id and payment_id< 200;
