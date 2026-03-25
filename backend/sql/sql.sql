CREATE DATABASE konyvek
DEFAULT CHARACTER SET utf8
COLLATE utf8_hungarian_ci;

CREATE TABLE konvy(
    id INT AUTO_INCREMENT PRIMARY KEY,
    cim VARCHAR(67),
    szerzo VARCHAR(67),
    kiado VARCHAR(67),
    kiadas INT(4),
    oldal INT(5),
    mufaj VARCHAR(67),
    ar INT(5)
);