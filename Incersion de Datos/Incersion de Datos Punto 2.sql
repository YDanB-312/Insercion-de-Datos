USE Sistema_Gestion_Musical;

INSERT INTO Compositor (Nombres, Apellidos, Periodo, Pais_Origen)
VALUES
('Ludwig', 'Beethoven', 'Romántico', 'Alemania'),
('Wolfgang', 'Mozart', 'Clásico', 'Austria');

INSERT INTO Instrumento (Fabricante, Nombre, Tipo)
VALUES
('Yamaha', 'Piano', 'Cuerda percutida'),
('Stradivarius', 'Violín clásico', 'Cuerda frotada');

INSERT INTO Director (Nombres, Apellidos, Años_Experiencia)
VALUES
('Gustavo', 'Dudamel', 22),
('Herbert', 'Karajan', 35);

INSERT INTO Musico (Nombres, Apellidos, Tipo_Contrato, Fecha_Nacimiento)
VALUES
('Ana', 'Torres', 'Fijo', '1987-05-22'),
('Carlos', 'Mendoza', 'Temporal', '1992-11-10');

INSERT INTO Concierto (Nombre_Evento, Lugar, Fecha)
VALUES
('Festival Sinfónico Internacional', 'Teatro Nacional de Viena', '2024-10-15'),
('Concierto de Invierno', 'Sala Filarmónica de Berlín', '2025-02-20');

INSERT INTO Pieza_Musical (Titulo, Estilo_Musical, Duracion_Minutos, Año_Composicion)
VALUES
('Sinfonía No. 9', 'Romántico', 32.45, 1824),
('Concierto para Piano No. 21', 'Clásico', 28.10, 1785);

INSERT INTO Compositor_Pieza_Musical (id_Compositor, id_Pieza_Musical)
VALUES
(1, 1),
(2, 2);

INSERT INTO Musico_Instrumento (id_Musico, id_Instrumento, Fecha_Que_Toca)
VALUES
(1, 1, '2024-10-15'),
(2, 2, '2025-02-20');

INSERT INTO Concierto_Pieza_Musical (id_Concierto, id_Pieza_Musical, id_Instrumento)
VALUES
(1, 1, 1),
(2, 2, 2);

INSERT INTO Concierto_Director (id_Concierto, id_Director)
VALUES
(1, 1),
(2, 2);

INSERT INTO Musico_Concierto (id_Musico, id_Concierto)
VALUES
(1, 1),
(2, 2);
