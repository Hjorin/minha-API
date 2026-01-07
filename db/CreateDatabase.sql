USE CarrosDB

CREATE TABLE Carros (
    Id integer not null auto_increment primary key,
    Marca NVARCHAR(100) NOT NULL,
    Modelo NVARCHAR(100) NOT NULL,
    Ano INT NOT NULL
);

SET character_set_client = utf8mb4;
SET character_set_connection = utf8mb4;
SET character_set_result = utf8mb4;
SET collation_connection = utf8_general_ci;

INSERT INTO Carros (Marca, Modelo, Ano) VALUES
('Volkswagen', 'Gol', 2020),
('Chevrolet', 'Onix', 2021),
('Ford', 'Fiesta', 2019),
('Honda', 'Civic', 2022),
('Toyota', 'Corolla', 2020),
('Jeep', 'Renegade', 2021),
('Nissan', 'Sentra', 2018),
('Hyundai', 'HB20', 2019),
('Kia', 'Soul', 2020),
('Mazda', '3', 2021);