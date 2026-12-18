## MoodTape Database
MoodTape est une base de données MySQL pour une application de playlists musicales classées par mood (study, gym, chill, road trip, party). Le projet contient la création des tables, des données de test, des opérations CRUD (ajouter, modifier, supprimer un morceau) et des requêtes SQL de plus en plus difficiles : filtrer, trier, calculer, regrouper et faire des jointures.

Une deuxième version, MoodBase, ajoute les utilisateurs et permet à un même morceau d'être dans plusieurs playlists. Pour lancer le projet, exécutez d'abord schema.sql puis seed.sql dans MySQL, ou new-database.sql pour la deuxième version. Les captures d'écran des résultats se trouvent dans le dossier captures.

    
## Bonus : jointures (bonus_jointures.sql)
Morceaux avec le nom et le mood de leur playlist
Durée totale de chaque playlist
Playlists vides (LEFT JOIN + HAVING COUNT = 0)
Nombre de morceaux par mood


---

## :camera_with_flash: Captures d'écran
Les résultats de chaque requête se trouvent dans le dossier [captures/](captures), rangés par niveau :

## Technologies
### MySQL 8
SQL : DDL (CREATE, DROP), DML (INSERT, UPDATE, DELETE), requêtes (SELECT, WHERE, ORDER BY, LIMIT, GROUP BY, HAVING, JOIN, LEFT JOIN)
Modélisation : diagramme entité-relation (ERD), relations 1:N et N:N
