-- ==========================================
-- SMART INTERNSHIP TRACKER
-- Création des tables
-- ==========================================


-- 1. TABLE STUDENTS
CREATE TABLE students (
    student_id NUMBER,
    first_name VARCHAR2(50) NOT NULL,
    last_name VARCHAR2(50) NOT NULL,
    email VARCHAR2(100) NOT NULL,
    school VARCHAR2(100),
    study_level VARCHAR2(30),
    city VARCHAR2(50),

    CONSTRAINT pk_students PRIMARY KEY (student_id),
    CONSTRAINT uq_students_email UNIQUE (email)
);


-- 2. TABLE SECTORS
CREATE TABLE sectors (
    sector_id NUMBER,
    sector_name VARCHAR2(60) NOT NULL,
    description VARCHAR2(200),

    CONSTRAINT pk_sectors PRIMARY KEY (sector_id),
    CONSTRAINT uq_sectors_name UNIQUE (sector_name)
);


-- 3. TABLE COMPANIES
CREATE TABLE companies (
    company_id NUMBER,
    company_name VARCHAR2(100) NOT NULL,
    city VARCHAR2(50),
    email VARCHAR2(100),
    sector_id NUMBER NOT NULL,

    CONSTRAINT pk_companies PRIMARY KEY (company_id),
    CONSTRAINT uq_companies_email UNIQUE (email),
    CONSTRAINT fk_companies_sector
        FOREIGN KEY (sector_id)
        REFERENCES sectors(sector_id)
);


-- 4. TABLE OFFERS
CREATE TABLE offers (
    offer_id NUMBER,
    company_id NUMBER NOT NULL,
    offer_title VARCHAR2(100) NOT NULL,
    description VARCHAR2(300),
    start_date DATE,
    deadline DATE,
    salary NUMBER(9,2),
    duration_months NUMBER,

    CONSTRAINT pk_offers PRIMARY KEY (offer_id),
    CONSTRAINT fk_offers_company
        FOREIGN KEY (company_id)
        REFERENCES companies(company_id),
    CONSTRAINT ck_offers_salary
        CHECK (salary IS NULL OR salary >= 0),
    CONSTRAINT ck_offers_duration
        CHECK (duration_months IS NULL OR duration_months > 0),
    CONSTRAINT ck_offers_dates
        CHECK (deadline IS NULL OR start_date IS NULL
               OR deadline <= start_date)
);


-- 5. TABLE APPLICATIONS
CREATE TABLE applications (
    application_id NUMBER,
    student_id NUMBER NOT NULL,
    offer_id NUMBER NOT NULL,
    application_date DATE NOT NULL,
    status VARCHAR2(30) DEFAULT 'PENDING' NOT NULL,
    response_date DATE,

    CONSTRAINT pk_applications PRIMARY KEY (application_id),
    CONSTRAINT fk_app_student
        FOREIGN KEY (student_id)
        REFERENCES students(student_id),
    CONSTRAINT fk_app_offer
        FOREIGN KEY (offer_id)
        REFERENCES offers(offer_id),
    CONSTRAINT uq_student_offer UNIQUE (student_id, offer_id),
    CONSTRAINT ck_app_status
        CHECK (status IN ('PENDING', 'ACCEPTED',
                          'REJECTED', 'WITHDRAWN'))
);


-- 6. TABLE INTERVIEWS
CREATE TABLE interviews (
    interview_id NUMBER,
    application_id NUMBER NOT NULL,
    interview_date DATE NOT NULL,
    interview_type VARCHAR2(30),
    result VARCHAR2(30),

    CONSTRAINT pk_interviews PRIMARY KEY (interview_id),
    CONSTRAINT fk_interview_application
        FOREIGN KEY (application_id)
        REFERENCES applications(application_id),
    CONSTRAINT ck_interview_result
        CHECK (result IS NULL OR result IN
               ('PASSED', 'FAILED', 'PENDING'))
);
