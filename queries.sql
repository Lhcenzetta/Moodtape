-- Niveau 1 — Lire -- 

SELECT * from morceaux;

SELECT title , artiste FROM morceaux;

SELECT name, mood FROM playlists;

SELECT DISTINCT genre FROM morceaux;

-- Niveau 2 — Filtrer --

SELECT * From morceaux WHERE genre = "rap";

SELECT * FROM morceaux WHERE artiste = "amine";

SELECT * From morceaux WHERE duree > 4 * 60;

SELECT * From morceaux WHERE annee_sortie BETWEEN 2020 AND 2024;

SELECT * FROM morceaux WHERE title LIKE '%nuit%';

SELECT * FROM morceaux WHERE genre IN ('Rai', 'Gnaoua', 'Chaabi');

SELECT * FROM playlists WHERE is_public = TRUE AND mood = 'study';

-- Niveau 3 — Trier et limiter --

SELECT * FROM morceaux ORDER BY DESC;

SELECT * FROM morceaux ORDER BY DESC LIMIT 5;

SELECT * FROM morceaux ORDER BY duree LIMIT 3;

SELECT * FROM morceaux ORDER BY genre, title;