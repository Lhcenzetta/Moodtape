-- INSERTION -- 
INSERT INTO morceaux (
    title,
    artiste,
    genre,
    duree,
    annee_sortie,
    nombre_ecoute,
    date_ajoute,
    playlist_id
)
VALUES ('Madara', 'Elgrando toto', 'Rap', 215, 2024, 200, '2026-09-15', 1)

--Update--
UPDATE morceaux SET nombre_ecoute = nombre_ecoute + 1 WHERE id = 22;

--Delete --
DELETE FROM morceaux where id = 22;