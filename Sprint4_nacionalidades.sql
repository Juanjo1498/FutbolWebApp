
USE futbol;

ALTER TABLE codemast MODIFY Code VARCHAR(20) NOT NULL;

INSERT INTO codetype (Type, Description) VALUES ('NACIONAL', 'Nacionalidades');

INSERT INTO codemast (Type, Code, Description) VALUES
('NACIONAL', 'Alemán', 'Alemán'),
('NACIONAL', 'Argentino', 'Argentino'),
('NACIONAL', 'Belga', 'Belga'),
('NACIONAL', 'Brasileño', 'Brasileño'),
('NACIONAL', 'Colombiano', 'Colombiano'),
('NACIONAL', 'Egipcio', 'Egipcio'),
('NACIONAL', 'Escocés', 'Escocés'),
('NACIONAL', 'Esloveno', 'Esloveno'),
('NACIONAL', 'Español', 'Español'),
('NACIONAL', 'Francés', 'Francés'),
('NACIONAL', 'Húngaro', 'Húngaro'),
('NACIONAL', 'Inglés', 'Inglés'),
('NACIONAL', 'Italiano', 'Italiano'),
('NACIONAL', 'Mozambiqueño', 'Mozambiqueño'),
('NACIONAL', 'Neerlandés', 'Neerlandés'),
('NACIONAL', 'Noruego', 'Noruego'),
('NACIONAL', 'Polaco', 'Polaco'),
('NACIONAL', 'Portugués', 'Portugués'),
('NACIONAL', 'Uruguayo', 'Uruguayo');

SELECT * FROM codemast;