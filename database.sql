CREATE DATABASE studio_medico;
USE studio_medico;

CREATE TABLE utenti (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(50),
    email VARCHAR(50),
    password VARCHAR(255)
);

CREATE TABLE medici (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(50),
    specializzazione VARCHAR(50)
);

CREATE TABLE appuntamenti (
    id INT AUTO_INCREMENT PRIMARY KEY,
    data DATE,
    ora TIME,
    utente_id INT,
    medico_id INT
);
