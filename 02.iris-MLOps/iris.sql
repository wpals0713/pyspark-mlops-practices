CREATE DATABASE IF NOT EXISTS dcuax
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE dcuax;

CREATE TABLE iris (
    id INT AUTO_INCREMENT PRIMARY KEY,
    sepal_length DECIMAL(3,1) NOT NULL,
    sepal_width  DECIMAL(3,1) NOT NULL,
    petal_length DECIMAL(3,1) NOT NULL,
    petal_width  DECIMAL(3,1) NOT NULL,
    species VARCHAR(20) NOT NULL
);