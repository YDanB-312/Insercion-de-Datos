USE Sistema_Blogs;

INSERT INTO Programa (Codigo_Programa, Nombre, Descripcion, Lista_de_Conductores, Horario, Hora_Inicio, Hora_Fin) 
VALUES
(101, 'Noticias Globales', 'Programa informativo con cobertura internacional.', 'Laura Gómez, Carlos Pérez', 'Lunes a Viernes', '07:00:00', '08:00:00'),
(102, 'Cine en Casa', 'Espacio dedicado al análisis de películas y series.', 'María Torres, Andrés Rivas', 'Sábados', '20:00:00', '22:00:00');

INSERT INTO Categoria (Codigo_Categoria, Nombre, Descripcion, Imagen) 
VALUES
(201, 'Actualidad', 'Noticias recientes del ámbito nacional e internacional.', 'actualidad.jpg'),
(202, 'Entretenimiento', 'Contenido sobre cine, música y televisión.', 'entretenimiento.jpg');

INSERT INTO Categoria_Jerarquica (Codigo_Categoria, Codigo_Categoria_Hija) 
VALUES
(201, 202);

INSERT INTO Usuario (Username, Avatar, Email, Contraseña, Fecha_Registro, Dia, Mes, Año) 
VALUES
('juan123', 'avatar1.jpg', 'juan@gmail.com', '68314', '2024-05-12', 12, 'Mayo', 2024),
('sofia2024', 'avatar2.jpg', 'sofia@gmail.com', '76345', '2022-04-18', 18, 'Abril', 2022);

INSERT INTO Nota (id_Nota, Titulo, Contenido, Resumen) 
VALUES
(301, 'El impacto de la inteligencia artificial', 'La IA está transformando todos los sectores...', 'Un análisis sobre el avance de la IA.'),
(302, 'Nuevas tendencias del cine en 2025', 'El cine independiente sigue ganando fuerza...', 'Exploramos lo nuevo en la industria del cine.');

INSERT INTO Comentario (id_Comentario, Email, Contenido, id_Nota) 
VALUES
(401, 'juan@example.com', 'Excelente artículo, muy informativo.', 301),
(402, 'sofia@example.com', 'Me encantó la parte sobre los directores emergentes.', 302);

INSERT INTO Programa_Nota (Codigo_Programa, id_Nota) 
VALUES
(101, 301),
(102, 302);

INSERT INTO Nota_Categoria (id_Nota, Codigo_Categoria) 
VALUES
(301, 201),
(302, 202);

INSERT INTO Usuario_Comentario (Email, id_Comentario) 
VALUES
('juan@gmail.com.com', 401),
('sofia@gmail.com.com', 402);
