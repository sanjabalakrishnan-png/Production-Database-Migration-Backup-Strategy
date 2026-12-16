USE production_db;

DELIMITER //

CREATE PROCEDURE AddCustomer(
    IN p_name VARCHAR(100),
    IN p_email VARCHAR(150)
)
BEGIN
    INSERT INTO customers (customer_name, email)
    VALUES (p_name, p_email);
END //

DELIMITER ;