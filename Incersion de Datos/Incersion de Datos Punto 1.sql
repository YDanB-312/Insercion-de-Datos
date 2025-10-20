USE Editorial;

INSERT INTO Editor (id_Editor, Nombre, Cargo, Correo_Electronico)
VALUES
(101, 'Sofía Hernández', 'Editora Jefe', 'sofia.hernandez@gmail.com'),
(102, 'Andrés Ríos', 'Coordinador Editorial', 'andres.rios@gmail.com'),
(103, 'Camila Duarte', 'Editora Asociada', 'camila.duarte@gmail.com');

INSERT INTO Autor (id_Autor, Nombres, Apellidos, Nacionalidad, Fecha_Nacimiento, Correo_Electronico)
VALUES
(201, 'Gabriel', 'García Márquez', 'Colombiana', '1927-03-06', 'g.garcia@gmail.com'),
(202, 'Isabel', 'Allende', 'Chilena', '1942-08-02', 'isabel.allende@gmail.com'),
(203, 'Mario', 'Vargas Llosa', 'Peruana', '1936-03-28', 'mvll@gmail.com');

INSERT INTO Coleccion (id_Coleccion, Nombre, Descripcion, Año_Creacion)
VALUES
(301, 'Narrativa Latinoamericana', 'Obras destacadas del realismo mágico y literatura contemporánea.', 2010),
(302, 'Pensamiento Contemporáneo', 'Colección de ensayos sobre la sociedad moderna y la cultura.', 2018),
(303, 'Historias del Mundo', 'Colección de novelas históricas de distintas épocas.', 2022);

INSERT INTO Publicacion (id_Publicacion, Titulo, Fecha_Publicacion, Idioma, Numero_Paginas, id_Editor)
VALUES
(401, 'Cien años de soledad', '1967-05-30', 'Español', 471, 101),
(402, 'La casa de los espíritus', '1982-01-01', 'Español', 481, 102),
(403, 'Conversación en La Catedral', '1969-06-15', 'Español', 601, 103);

INSERT INTO Libro (ISBN, Formato, Numero_Edicion, id_Publicacion)
VALUES
('9780307474728', 'Tapa dura', 5, 401),
('9788401337208', 'Tapa blanda', 3, 402),
('9788420471839', 'Tapa dura', 4, 403);

INSERT INTO Revista (id_Revista, Nombre, Area_Tematica, Periodicidad, id_Publicacion)
VALUES
(501, 'Letras del Sur', 'Literatura y crítica', 'Trimestral', 401),
(502, 'Palabra Viva', 'Cultura contemporánea', 'Bimestral', 402);

INSERT INTO Volumen (id_Volumen, Numero_Edicion, Año, id_Revista)
VALUES
(601, 12, 2023, 501),
(602, 7, 2024, 502);

INSERT INTO Articulo (id_Articulo, Titulo, Resumen, Palabras_Clave, Numero_Paginas, id_Publicacion)
VALUES
(701, 'El poder de la memoria colectiva', 'Análisis sobre la representación del pasado en García Márquez.', 'Memoria, Realismo Mágico, Historia', 6, 401),
(702, 'Feminismo y magia en la narrativa chilena', 'Ensayo sobre el papel femenino en las obras de Allende.', 'Feminismo, Magia, Sociedad', 8, 402),
(703, 'El lenguaje político en Vargas Llosa', 'Estudio sobre la crítica social en su narrativa.', 'Política, Lenguaje, Sociedad', 10, 403);

INSERT INTO Autor_Publicacion (id_Autor, id_Publicacion)
VALUES
(201, 401),
(202, 402),
(203, 403);

INSERT INTO Coleccion_Libro (id_Coleccion, ISBN)
VALUES
(301, '9780307474728'),
(302, '9788401337208'),
(303, '9788420471839');
