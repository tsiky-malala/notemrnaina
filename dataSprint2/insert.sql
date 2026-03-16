INSERT INTO operateur (nom) VALUES
('>'),
('<'),
('<='),
('>=');

INSERT INTO regles (nom) VALUES
('moyenne'),
('plus petit'),
('plus grand');

INSERT INTO matieres (nom) VALUES
('JAVA'),
('PHP');

INSERT INTO eleves (nom) VALUES
('Candidat 1'),
('Candidat 2');

INSERT INTO correcteurs (nom) VALUES
('Correcteur 1'),
('Correcteur 2'),
('Correcteur 3');

INSERT INTO parametres (id_matiere, id_regle, valeur, id_operateur) VALUES

-- JAVA
(1, 3, 7, 2),  -- < 3  -> plus grand
(1, 1, 7, 4),  -- >= 3 -> moyenne

-- PHP
(2, 2, 2, 3),  -- <= 2 -> plus petit
(2, 3, 2, 1);  -- > 2  -> plus grand


INSERT INTO notes (id_eleve, id_correcteur, id_matiere, note) VALUES

-- Candidat 1 JAVA
(1, 1, 1, 15),
(1, 2, 1, 10),
(1, 3, 1, 12),

-- Candidat 1 PHP
(2, 1, 1, 9),
(2, 2, 1, 8),
(2, 3, 1, 11),

-- Candidat 2 JAVA
(1, 1, 2, 10),
(1, 2, 2, 10),

-- Candidat 2 PHP
(2, 1, 2, 13),
(2, 2, 2, 11);