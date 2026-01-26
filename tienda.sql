CREATE TABLE usuarios (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  email VARCHAR(150) UNIQUE NOT NULL,
  iban VARCHAR(34),
  telefono VARCHAR(20),
  fecha DATE
);



CREATE TABLE productos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  stock INT NOT NULL,
  peso DECIMAL(10,2),
  categoria VARCHAR(100),
  tipo VARCHAR(100),
  imagen VARCHAR(255)
);

INSERT INTO usuarios (nombre, email, iban, telefono, fecha) VALUES
('Juan Pérez', 'juan.perez@email.com', 'ES9121000418450200051332', '600123456', '2024-01-15'),
('María López', 'maria.lopez@email.com', 'ES7620770024003102575766', '611234567', '2024-02-10'),
('Carlos Gómez', 'carlos.gomez@email.com', 'ES9820385778983000760236', '622345678', '2024-03-05');

INSERT INTO productos (nombre, stock, peso, categoria, tipo, imagen) VALUES
('Café Molido Premium', 50, 0.50, 'Alimentación', 'Bebida', '/recursos/productos/aquarius.jpeg'),
('Aceite de Oliva Virgen Extra', 30, 1.00, 'Alimentación', 'Aceite', '/recursos/productos/cocacola.jpeg'),
('Chocolate Negro 70%', 100, 0.10, 'Alimentación', 'Dulce', '/recursos/productos/tirma.jpeg'),
('Arroz Integral', 80, 1.00, 'Alimentación', 'Cereal', '/recursos/productos/snickers.jpeg'),
('Miel Natural', 40, 0.50, 'Alimentación', 'Endulzante', '/recursos/productos/pepsi.jpeg');
