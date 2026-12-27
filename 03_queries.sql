-- ==========================================
-- SMART INTERNSHIP TRACKER
-- QUESTION 1 : Liste des étudiants
-- ==========================================
-- Besoin :
-- Afficher tous les étudiants inscrits,
-- classes par ordre alphabetique de leur nom.

SELECT
    student_id,
    first_name,
    last_name,
    school,
    city
FROM students
ORDER BY last_name ASC;


-- ==========================================
-- QUESTION 2 : Offres les mieux remunerees
-- ==========================================
-- Besoin :
-- Afficher les offres de stage dont le salaire
-- est superieur a 4000 MAD.

SELECT
    offer_id,
    offer_title,
    company_id,
    salary
FROM offers
WHERE salary > 4000
ORDER BY salary DESC;


-- ==========================================
-- QUESTION 3 : Entreprises et secteurs
-- ==========================================
-- Besoin :
-- Afficher chaque entreprise avec son secteur.

SELECT
    c.company_name,
    c.city,
    s.sector_name
FROM companies c
INNER JOIN sectors s
    ON c.sector_id = s.sector_id
ORDER BY c.company_name;

-- ===================================================
-- QUESTION 4 : Toutes les entreprises et leurs offres
-- ===================================================

SELECT
    c.company_name,
    o.offer_title,
    o.salary
FROM companies c
LEFT JOIN offers o
    ON c.company_id = o.company_id
ORDER BY c.company_name;


-- ==========================================
-- QUESTION 5 : Nombre d'offres par entreprise
-- ==========================================
-- Besoin :
-- Afficher chaque entreprise avec le nombre
-- d'offres de stage qu'elle propose.

SELECT
    c.company_name,
    COUNT(o.offer_id) AS number_of_offers
FROM companies c
LEFT JOIN offers o
    ON c.company_id = o.company_id
GROUP BY
    c.company_id,
    c.company_name
ORDER BY number_of_offers DESC;

-- ==========================================
-- QUESTION 6 : Secteurs les plus actifs
-- ==========================================
-- Besoin :
-- Afficher les secteurs qui proposent plus de
-- 3 offres de stage, avec le nombre d'offres
-- proposé par chaque secteur.

SELECT
    s.sector_name,
    COUNT(o.offer_id) AS number_of_offers
FROM sectors s
JOIN companies c
    ON s.sector_id = c.sector_id
JOIN offers o
    ON c.company_id = o.company_id
GROUP BY
    s.sector_id,
    s.sector_name
HAVING COUNT(o.offer_id) > 3
ORDER BY number_of_offers DESC;


-- ==========================================
-- QUESTION 7 : Offres au-dessus du salaire moyen
-- ==========================================
-- Besoin :
-- Afficher les offres dont le salaire est
-- supérieur au salaire moyen de toutes les offres.

SELECT
    offer_id,
    offer_title,
    company_id,
    salary
FROM offers
WHERE salary > (
    SELECT AVG(salary)
    FROM offers
)
ORDER BY salary DESC;


-- =====================================================
-- QUESTION 8 : Étudiants ayant une candidature acceptée
-- =====================================================
-- Besoin :
-- Afficher les étudiants qui ont obtenu au moins
-- une candidature acceptée pour un stage.

SELECT
    student_id,
    first_name,
    last_name,
    school,
    city
FROM students
WHERE student_id IN (
    SELECT student_id
    FROM applications
    WHERE status = 'ACCEPTED'
)
ORDER BY last_name;


-- ==========================================
-- QUESTION 9 : Délai moyen de réponse
-- ==========================================
-- Besoin :
-- Calculer le délai moyen, en jours, entre
-- la date de candidature et la date de réponse
-- pour les candidatures ayant reçu une réponse.

SELECT
    ROUND(
        AVG(response_date - application_date),
        2
    ) AS average_response_days
FROM applications
WHERE response_date IS NOT NULL;


-- ===================================================
-- QUESTION 10 : Suivi des candidatures et entretiens
-- ===================================================
-- Besoin :
-- Afficher les étudiants avec leurs candidatures,
-- les offres auxquelles ils ont postulé et les
-- éventuels entretiens associés à ces candidatures.
-- Conserver également les candidatures sans entretien.

SELECT
    s.student_id,
    s.first_name,
    s.last_name,
    o.offer_title,
    a.status AS application_status,
    i.interview_type,
    i.result AS interview_result
FROM students s
JOIN applications a
    ON s.student_id = a.student_id
JOIN offers o
    ON a.offer_id = o.offer_id
LEFT JOIN interviews i
    ON a.application_id = i.application_id
ORDER BY
    s.last_name,
    s.first_name;


