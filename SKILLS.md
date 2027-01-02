# SQL Skills – Smart Internship Tracker

## Présentation

Ce projet met en pratique plusieurs compétences SQL avec Oracle Database.

Les compétences ci-dessous correspondent aux 12 compétences sélectionnées sur la plateforme MySecondBrain.

## W1 – Fondamentaux SQL

### S1.1 – Relier une requête au schéma
Utilisation des tables, colonnes, clés primaires et clés étrangères du projet.

**Preuve :** `01_schema.sql`, `03_queries.sql`

### S1.2 – SELECT et expressions
Utilisation de SELECT pour afficher les informations nécessaires et construire des résultats.

**Preuve :** `03_queries.sql`, questions 1 à 10.

### S1.4 – Filtrer les données
Utilisation de WHERE pour filtrer les étudiants, les offres et les candidatures.

**Preuve :** `03_queries.sql`, questions 2, 7 et 8.

## W2 – Fonctions SQL

### S2.2 – Fonctions numériques et dates
Utilisation de AVG et ROUND pour calculer le délai moyen de réponse aux candidatures.

**Preuve :** `03_queries.sql`, question 9.

## W3 – Jointures

### S3.1 – JOIN avec ON
Utilisation de jointures pour relier les étudiants, les candidatures, les offres, les entreprises et les secteurs.

**Preuve :** `03_queries.sql`, questions 3, 4 et 10.

### S3.2 – Types de jointures
Utilisation de INNER JOIN et LEFT JOIN pour afficher les données correspondantes tout en conservant les lignes sans correspondance.

**Preuve :** `03_queries.sql`, questions 3, 4 et 10.

## W4 – Fonctions de groupe

### S4.1 – Fonctions d'agrégation
Utilisation de COUNT et AVG pour calculer des statistiques sur les offres et les candidatures.

**Preuve :** `03_queries.sql`, questions 5, 6 et 9.

### S4.2 – GROUP BY et HAVING
Regroupement des offres par entreprise ou par secteur et filtrage des groupes avec HAVING.

**Preuve :** `03_queries.sql`, questions 5 et 6.

## W5 – Sous-requêtes

### S5.1 – Sous-requêtes simples
Utilisation de sous-requêtes avec des opérateurs comme `>` et `IN`.

**Preuve :** `03_queries.sql`, questions 7 et 8.

## W6 – Manipulation des données et transactions

### S6.1 – INSERT, UPDATE et DELETE
Création et modification des données du projet.

**Preuve :** `02_data.sql`, `04_transaction.sql`.

### S6.3 – Contraintes
Utilisation de contraintes pour garantir l'intégrité des données, notamment les clés primaires, les clés étrangères et les contraintes de validation.

**Preuve :** `01_schema.sql`.

### S6.4 – COMMIT, ROLLBACK et SAVEPOINT
Utilisation d'une transaction pour modifier temporairement une candidature, créer un point de sauvegarde et annuler les modifications.

**Preuve :** `04_transaction.sql`.

## Conclusion

Le projet Smart Internship Tracker permet de mettre en pratique les principales opérations SQL nécessaires à la conception, à l'interrogation et à la gestion d'une base de données relationnelle.
