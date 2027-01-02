# Smart Internship Tracker
### Gestion intelligente des candidatures de stage

## 1. Présentation du projet

Smart Internship Tracker est un projet de base de données conçu pour faciliter le suivi des candidatures de stage.

Il permet de centraliser les informations concernant les étudiants, les entreprises, les secteurs d'activité, les offres de stage, les candidatures et les entretiens.

L'objectif est de disposer d'une base de données organisée permettant de suivre le processus de recrutement et d'obtenir des informations utiles sur les candidatures.

## 2. Objectifs

- Centraliser les informations des étudiants et des entreprises.
- Enregistrer les offres de stage disponibles.
- Suivre les candidatures des étudiants.
- Gérer les informations relatives aux entretiens.
- Analyser les offres et les candidatures à travers des requêtes SQL.

## 3. Structure de la base de données

Le projet contient six tables :
 
|    Table     |      Description                 |

| STUDENTS     | Informations sur les étudiants   |
| SECTORS      | Secteurs d'activité              |
| COMPANIES    | Informations sur les entreprises |
| OFFERS       | Offres de stage                  |
| APPLICATIONS | Candidatures des étudiants       |
| INTERVIEWS   | Entretiens liés aux candidatures |

## 4. Données

La base de données contient 106 enregistrements répartis comme suit :

|    Table     | Nombre d'enregistrements |

| STUDENTS     |          20              |
| SECTORS      |           6              |
| COMPANIES    |          15              |
| OFFERS       |          25              |
| APPLICATIONS |          30              |
| INTERVIEWS   |          10              |
| **Total**    |       **106**            |

## 5. Technologies utilisées

- Oracle Database
- SQL
- FreeSQL
- GitHub

## 6. Organisation du dépôt

|     Fichier          |      Description                                         |

| `01_schema.sql`      | Création des tables et des contraintes                   |
| `02_data.sql`        | Insertion des données                                    |
| `03_queries.sql`     | Les 10 requêtes métier du projet                         |
| `04_transaction.sql` | Démonstration d'une transaction                          |
| `SKILLS.md`          | Présentation des compétences sélectionnées               |
| `AI.md`              | Déclaration d'utilisation de l'intelligence artificielle |

## 7. Exécution du projet

Pour reproduire le projet dans un schéma Oracle vierge, exécuter les fichiers SQL dans cet ordre :

1. `01_schema.sql`
2. `02_data.sql`
3. `03_queries.sql`
4. `04_transaction.sql`

## 8. Auteur

Projet individuel réalisé dans le cadre du cours SQL-2026 à l'INSEA.
