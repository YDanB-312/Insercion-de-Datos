INSERT INTO Autor (nombre, nacionalidad, fecha_nacimiento, correo)
VALUES
('Gabriel García Márquez', 'Colombiana', '1927-03-06', 'gabo@gmail.com'),
('Isabel Allende', 'Chilena', '1942-08-02', 'isabel@gmail.com'),
('Mario Vargas Llosa', 'Peruana', '1936-03-28', 'mvll@gmail.com');

INSERT INTO Editor (nombre, correo, cargo)
VALUES
('Alfaguara', 'contacto@alfaguara.com', 'Principal'),
('Planeta', 'contacto@planeta.com', 'Coordinador');

INSERT INTO Coleccion (nombre, descripcion, año_creacion)
VALUES
('Narrativa Latinoamericana', 'Obras de autores latinoamericanos del siglo XX', 1990),
('Premio Nobel', 'Colección de autores ganadores del Nobel de Literatura', 2000);

INSERT INTO Publicacion (titulo, fecha_publicacion, idioma, Numero_de_Paginas, id_Editor)
VALUES
('Cien años de soledad', '1967-05-30', 'Español', 417, 1),
('La casa de los espíritus', '1982-01-01', 'Español', 400, 2),
('La ciudad y los perros', '1963-01-01', 'Español', 350, 1);

















