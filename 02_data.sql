```sql
-- ==========================================
-- SMART INTERNSHIP TRACKER
-- Insertion 
-- ==========================================

INSERT INTO students VALUES
(1, 'Sara', 'Amrani', 'sara.test@example.com', 'INSEA', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(2, 'Youssef', 'Bennani', 'youssef.bennani@example.com', 'EMI', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(3, 'Salma', 'El Idrissi', 'salma.idrissi@example.com', 'ENSIAS', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(4, 'Omar', 'Alaoui', 'omar.alaoui@example.com', 'ENSA', 'Engineering', 'Casablanca');

INSERT INTO students VALUES
(5, 'Nour', 'Fassi', 'nour.fassi@example.com', 'INSEA', 'Master', 'Rabat');

INSERT INTO students VALUES
(6, 'Hamza', 'Tazi', 'hamza.tazi@example.com', 'ENSAM', 'Engineering', 'Meknes');

INSERT INTO students VALUES
(7, 'Lina', 'Chraibi', 'lina.chraibi@example.com', 'ENCG', 'Master', 'Casablanca');

INSERT INTO students VALUES
(8, 'Adam', 'Berrada', 'adam.berrada@example.com', 'EMI', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(9, 'Meryem', 'Kabbaj', 'meryem.kabbaj@example.com', 'ENSIAS', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(10, 'Mehdi', 'Rami', 'mehdi.rami@example.com', 'ENSA', 'Engineering', 'Tanger');

INSERT INTO students VALUES
(11, 'Aya', 'Benjelloun', 'aya.benjelloun@example.com', 'INSEA', 'Master', 'Rabat');

INSERT INTO students VALUES
(12, 'Ilyas', 'Mansouri', 'ilyas.mansouri@example.com', 'FST', 'Licence', 'Fes');

INSERT INTO students VALUES
(13, 'Imane', 'Saidi', 'imane.saidi@example.com', 'ENCG', 'Master', 'Marrakech');

INSERT INTO students VALUES
(14, 'Anas', 'Bouzid', 'anas.bouzid@example.com', 'ENSAM', 'Engineering', 'Casablanca');

INSERT INTO students VALUES
(15, 'Hiba', 'Lahlou', 'hiba.lahlou@example.com', 'ENSIAS', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(16, 'Karim', 'Othmani', 'karim.othmani@example.com', 'EMI', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(17, 'Dounia', 'Fikri', 'dounia.fikri@example.com', 'FST', 'Master', 'Agadir');

INSERT INTO students VALUES
(18, 'Rayan', 'Naciri', 'rayan.naciri@example.com', 'ENSA', 'Engineering', 'Tanger');

INSERT INTO students VALUES
(19, 'Maha', 'Bennis', 'maha.bennis@example.com', 'INSEA', 'Engineering', 'Rabat');

INSERT INTO students VALUES
(20, 'Amine', 'Tahiri', 'amine.tahiri@example.com', 'ENCG', 'Master', 'Casablanca');


INSERT INTO sectors VALUES (1, 'Informatique', 'Développement logiciel et systèmes informatiques');

INSERT INTO sectors VALUES (2, 'Finance', 'Banque, assurance et services financiers');

INSERT INTO sectors VALUES (3, 'Telecommunications', 'Réseaux et technologies de communication');

INSERT INTO sectors VALUES (4, 'Industrie', 'Production industrielle et ingénierie');

INSERT INTO sectors VALUES (5, 'Conseil', 'Conseil en stratégie et transformation digitale');

INSERT INTO sectors VALUES (6, 'Energie', 'Energies renouvelables et efficacité énergétique');


INSERT INTO companies VALUES (1, 'Tech Solutions', 'Casablanca', 'contact@techsolutions.example.com', 1);

INSERT INTO companies VALUES (2, 'DataVision', 'Rabat', 'contact@datavision.example.com', 1);

INSERT INTO companies VALUES (3, 'Financia Group', 'Casablanca', 'contact@financia.example.com', 2);

INSERT INTO companies VALUES (4, 'Maroc Telecom Services', 'Rabat', 'contact@mtservices.example.com', 3);

INSERT INTO companies VALUES (5, 'Atlas Networks', 'Tanger', 'contact@atlasnetworks.example.com', 3);

INSERT INTO companies VALUES (6, 'Industrial Pro', 'Kenitra', 'contact@industrialpro.example.com', 4);

INSERT INTO companies VALUES (7, 'MecaTech', 'Casablanca', 'contact@mecatech.example.com', 4);

INSERT INTO companies VALUES (8, 'Strategy Partners', 'Rabat', 'contact@strategypartners.example.com', 5);

INSERT INTO companies VALUES (9, 'Digital Consulting', 'Marrakech', 'contact@digitalconsulting.example.com', 5);

INSERT INTO companies VALUES (10, 'Green Energy Morocco', 'Agadir', 'contact@greenenergy.example.com', 6);

INSERT INTO companies VALUES (11, 'SolarTech', 'Ouarzazate', 'contact@solartech.example.com', 6);

INSERT INTO companies VALUES (12, 'Innovatech', 'Rabat', 'contact@innovatech.example.com', 1);

INSERT INTO companies VALUES (13, 'Capital Finance', 'Tanger', 'contact@capitalfinance.example.com', 2);

INSERT INTO companies VALUES (14, 'Smart Industry', 'Fes', 'contact@smartindustry.example.com', 4);

INSERT INTO companies VALUES (15, 'Future Systems', 'Casablanca', NULL, 1);


INSERT INTO offers VALUES (1, 1, 'Data Analyst Intern', 'Analyse de donnees et creation de tableaux de bord', TO_DATE('01/03/2027','DD/MM/YYYY'), TO_DATE('15/02/2027','DD/MM/YYYY'), 5000, 4);

INSERT INTO offers VALUES (2, 1, 'Software Developer Intern', 'Developpement d applications web', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 4500, 3);

INSERT INTO offers VALUES (3, 2, 'Business Intelligence Intern', 'Conception de solutions BI', TO_DATE('01/03/2027','DD/MM/YYYY'), TO_DATE('10/02/2027','DD/MM/YYYY'), 5500, 6);

INSERT INTO offers VALUES (4, 2, 'Data Engineer Intern', 'Preparation et traitement des donnees', TO_DATE('15/03/2027','DD/MM/YYYY'), TO_DATE('01/03/2027','DD/MM/YYYY'), 6000, 4);

INSERT INTO offers VALUES (5, 3, 'Financial Analyst Intern', 'Analyse financiere et reporting', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 4000, 3);

INSERT INTO offers VALUES (6, 3, 'Risk Management Intern', 'Evaluation des risques financiers', TO_DATE('01/03/2027','DD/MM/YYYY'), TO_DATE('15/02/2027','DD/MM/YYYY'), 4500, 4);

INSERT INTO offers VALUES (7, 4, 'Network Engineer Intern', 'Configuration et supervision des reseaux', TO_DATE('01/05/2027','DD/MM/YYYY'), TO_DATE('15/04/2027','DD/MM/YYYY'), 5000, 3);

INSERT INTO offers VALUES (8, 4, 'Cybersecurity Intern', 'Participation aux audits de securite', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 6000, 6);

INSERT INTO offers VALUES (9, 5, 'Telecom Analyst Intern', 'Analyse des performances reseau', TO_DATE('15/03/2027','DD/MM/YYYY'), TO_DATE('01/03/2027','DD/MM/YYYY'), 3500, 3);

INSERT INTO offers VALUES (10, 5, 'Network Support Intern', 'Support technique et maintenance', TO_DATE('01/06/2027','DD/MM/YYYY'), TO_DATE('15/05/2027','DD/MM/YYYY'), NULL, 2);

INSERT INTO offers VALUES (11, 6, 'Industrial Engineer Intern', 'Optimisation des processus industriels', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 4000, 4);

INSERT INTO offers VALUES (12, 6, 'Quality Control Intern', 'Controle qualite et amelioration continue', TO_DATE('01/05/2027','DD/MM/YYYY'), TO_DATE('15/04/2027','DD/MM/YYYY'), 3000, 3);

INSERT INTO offers VALUES (13, 7, 'Mechanical Design Intern', 'Conception de pieces mecaniques', TO_DATE('01/03/2027','DD/MM/YYYY'), TO_DATE('15/02/2027','DD/MM/YYYY'), 4500, 4);

INSERT INTO offers VALUES (14, 7, 'Production Planning Intern', 'Planification de la production', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), NULL, 3);

INSERT INTO offers VALUES (15, 8, 'Strategy Analyst Intern', 'Etudes strategiques et analyse de marche', TO_DATE('01/05/2027','DD/MM/YYYY'), TO_DATE('15/04/2027','DD/MM/YYYY'), 5000, 6);

INSERT INTO offers VALUES (16, 8, 'Digital Transformation Intern', 'Accompagnement de projets digitaux', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 4500, 4);

INSERT INTO offers VALUES (17, 9, 'IT Consultant Intern', 'Participation aux missions de conseil IT', TO_DATE('01/03/2027','DD/MM/YYYY'), TO_DATE('15/02/2027','DD/MM/YYYY'), 4000, 3);

INSERT INTO offers VALUES (18, 10, 'Renewable Energy Intern', 'Etude de projets energetiques', TO_DATE('01/06/2027','DD/MM/YYYY'), TO_DATE('15/05/2027','DD/MM/YYYY'), 5000, 6);

INSERT INTO offers VALUES (19, 10, 'Energy Data Analyst Intern', 'Analyse des donnees energetiques', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 5500, 4);

INSERT INTO offers VALUES (20, 11, 'Solar Project Intern', 'Suivi de projets solaires', TO_DATE('01/05/2027','DD/MM/YYYY'), TO_DATE('15/04/2027','DD/MM/YYYY'), 3500, 3);

INSERT INTO offers VALUES (21, 11, 'Energy Systems Intern', 'Etude des systemes energetiques', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 4500, 4);

INSERT INTO offers VALUES (22, 12, 'AI Developer Intern', 'Developpement de solutions basees sur l IA', TO_DATE('01/06/2027','DD/MM/YYYY'), TO_DATE('15/05/2027','DD/MM/YYYY'), 6500, 6);

INSERT INTO offers VALUES (23, 12, 'Database Administrator Intern', 'Administration de bases de donnees', TO_DATE('01/04/2027','DD/MM/YYYY'), TO_DATE('15/03/2027','DD/MM/YYYY'), 5000, 3);

INSERT INTO offers VALUES (24, 13, 'Financial Data Intern', 'Analyse de donnees financieres', TO_DATE('01/05/2027','DD/MM/YYYY'), TO_DATE('15/04/2027','DD/MM/YYYY'), 4500, 4);

INSERT INTO offers VALUES (25, 14, 'Smart Manufacturing Intern', 'Digitalisation des processus industriels', TO_DATE('01/06/2027','DD/MM/YYYY'), TO_DATE('15/05/2027','DD/MM/YYYY'), 5000, 6);


INSERT INTO applications VALUES (1, 1, 1, TO_DATE('10/01/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('20/01/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (2, 2, 1, TO_DATE('12/01/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('25/01/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (3, 3, 2, TO_DATE('15/01/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (4, 4, 3, TO_DATE('16/01/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('28/01/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (5, 5, 3, TO_DATE('18/01/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('30/01/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (6, 6, 4, TO_DATE('20/01/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (7, 7, 5, TO_DATE('22/01/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('02/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (8, 8, 6, TO_DATE('23/01/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('05/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (9, 9, 7, TO_DATE('25/01/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (10, 10, 8, TO_DATE('26/01/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('08/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (11, 11, 9, TO_DATE('28/01/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('10/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (12, 12, 10, TO_DATE('30/01/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (13, 13, 11, TO_DATE('01/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('12/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (14, 14, 12, TO_DATE('02/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (15, 15, 13, TO_DATE('04/02/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('15/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (16, 16, 14, TO_DATE('05/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (17, 17, 15, TO_DATE('07/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('18/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (18, 18, 16, TO_DATE('08/02/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('20/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (19, 19, 17, TO_DATE('10/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (20, 20, 18, TO_DATE('11/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('22/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (21, 1, 19, TO_DATE('13/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (22, 2, 20, TO_DATE('14/02/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('25/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (23, 3, 21, TO_DATE('16/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('28/02/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (24, 4, 22, TO_DATE('17/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (25, 5, 23, TO_DATE('19/02/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('02/03/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (26, 6, 24, TO_DATE('20/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('05/03/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (27, 7, 25, TO_DATE('22/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (28, 8, 1, TO_DATE('23/02/2027','DD/MM/YYYY'), 'REJECTED', TO_DATE('06/03/2027','DD/MM/YYYY'));

INSERT INTO applications VALUES (29, 9, 2, TO_DATE('25/02/2027','DD/MM/YYYY'), 'PENDING', NULL);

INSERT INTO applications VALUES (30, 10, 3, TO_DATE('26/02/2027','DD/MM/YYYY'), 'ACCEPTED', TO_DATE('10/03/2027','DD/MM/YYYY'));


INSERT INTO interviews VALUES (1, 1, TO_DATE('18/01/2027','DD/MM/YYYY'), 'TECHNICAL', 'PASSED');

INSERT INTO interviews VALUES (2, 4, TO_DATE('25/01/2027','DD/MM/YYYY'), 'HR', 'PASSED');

INSERT INTO interviews VALUES (3, 7, TO_DATE('30/01/2027','DD/MM/YYYY'), 'TECHNICAL', 'FAILED');

INSERT INTO interviews VALUES (4, 10, TO_DATE('05/02/2027','DD/MM/YYYY'), 'HR', 'PASSED');

INSERT INTO interviews VALUES (5, 13, TO_DATE('10/02/2027','DD/MM/YYYY'), 'TECHNICAL', 'PENDING');

INSERT INTO interviews VALUES (6, 15, TO_DATE('14/02/2027','DD/MM/YYYY'), 'HR', 'FAILED');

INSERT INTO interviews VALUES (7, 17, TO_DATE('17/02/2027','DD/MM/YYYY'), 'TECHNICAL', 'PASSED');

INSERT INTO interviews VALUES (8, 20, TO_DATE('21/02/2027','DD/MM/YYYY'), 'HR', 'PASSED');

INSERT INTO interviews VALUES (9, 23, TO_DATE('26/02/2027','DD/MM/YYYY'), 'TECHNICAL', 'PENDING');

INSERT INTO interviews VALUES (10, 26, TO_DATE('03/03/2027','DD/MM/YYYY'), 'HR', 'PASSED');
