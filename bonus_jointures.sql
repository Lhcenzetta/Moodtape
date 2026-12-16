SELECT playlists.name, playlists.mood, morceaux.title FROM playlists JOIN morceaux ON playlists.id = morceaux.playl ist_id;

SELECT playlists.name, SUM(morceaux.duree) AS duree_total FROM playlists JOIN morceaux ON playlists.id = morceau x.playlist_id GROUP BY playlists.name;

SELECT playlists.name, COUNT(morceaux.id) AS total FROM playlists LEFT JOIN morceaux ON playlists.id = morceaux.playlist_id GROUP BY playlists.name, playlists.id HAVING total = 0;

SELECT playlists.mood AS mood, COUNT(morceaux.id) AS total FROM playlists LEFT JOIN morceaux ON playlists.id = morce aux.playlist_id GROUP BY playlists.mood;