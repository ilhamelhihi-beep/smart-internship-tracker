-- ==========================================
-- TRANSACTION : Gestion d'une candidature
-- ==========================================

-- Objectif :
-- Demontrer UPDATE, SAVEPOINT et ROLLBACK
-- sans modifier definitivement les donnees.

-- ETAPE 1 : Première modification
-- Modifier temporairement le statut de la candidature 1.

UPDATE applications
SET status = 'ACCEPTED'
WHERE application_id = 1;


-- ETAPE 2 : Creer un point de sauvegarde

SAVEPOINT before_second_change;


-- ETAPE 3 : Deuxieme modification
-- Modifier le statut de la candidature 1.

UPDATE applications
SET status = 'REJECTED'
WHERE application_id = 1;


-- ETAPE 4 : Annuler uniquement la deuxieme modification
-- Le statut revient a ACCEPTED.

ROLLBACK TO before_second_change;


-- ETAPE 5 : Verifier le resultat intermediaire

SELECT
    application_id,
    status
FROM applications
WHERE application_id = 1;


-- ETAPE 6 : Annuler toute la transaction
-- La candidature retrouve son statut initial.

ROLLBACK;
