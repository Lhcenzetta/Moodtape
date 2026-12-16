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

SELECT * FROM morceaux ORDER BY annee_sortie DESC LIMIT 10;

-- Niveau 4 — Calculer -- 

SELECT count(*) FROM morceaux;

SELECT AVG(duree), AVG(duree / 60) FROM morceaux;

SELECT MAX(duree) as max_duree, MIN(duree) as min_duree FROM morceaux;

SELECT SUM(nombre_ecoute) as somme_ecoute FROM morceaux;

SELECT SUM(duree / 60) as total_duree FROM morceaux;

SELECT COUNT(*) as morceaux_id_1 FROM morceaux WHERE playlist_id = 1;


-- Niveau 5 — Regrouper -- 

SELECT genre, COUNT(*) as nombre_morceaux FROM morceaux GROUP BY genre;

SELECT artiste, SUM(nombre_ecoute) as total_ecoute_par_artiste FROM morceaux GROUP BY artiste ORDER BY total_ecoute_par_artiste DESC;

SELECT genre, COUNT(*) as nombreGenre FROM morceaux GROUP BY genre HAVING nombreGenre >= 3;

SELECT playlist_id, COUNT(*) as total_morceaux_par_playlist FROM morceaux GROUP BY playlist_id;

SELECT playlist_id, COUNT(*) as total_morceaux_par_playlist FROM morceaux GROUP BY playlist_id HAVING total_morceaux_par_playlist >= 5;