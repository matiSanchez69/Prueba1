CREATE DATABASE IF EXISTS empresa_cloud
  CHARECTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

USE empresa_cloud

CREATE TABLE IF NOT EXISTS servicios(
   id     INT AUTO_INCRIMENT PRIMARY KEY,
   nombre VARCHAR(100) NOT NULL,
   tipo   VARCHAR(100) NOT NULL,
   estado VARCHAR(100) NOT NULL
);

INSERT INTO servicios (nombre, tipo, estado) VALUES
  ('portal web, 'Web', 'Activo'),
  ('Base de datos', 'MariaDB', 'Activo'),
  ('Sistema de respardo', 'Backup', 'Mantencion'),
  ('Api Clientes', 'Api', 'Activo'  );




