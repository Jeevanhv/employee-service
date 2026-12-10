CREATE TABLE employees
(
    id              UUID PRIMARY KEY,
    employee_code   VARCHAR(30)              NOT NULL,
    first_name      VARCHAR(50)              NOT NULL,
    last_name       VARCHAR(50)              NOT NULL,
    email           VARCHAR(100)             NOT NULL,
    job_title       VARCHAR(100)             NOT NULL,
    date_of_joining DATE                     NOT NULL,
    status          VARCHAR(20)              NOT NULL,
    created_at      TIMESTAMP WITH TIME ZONE NOT NULL
);

ALTER TABLE employees
    ADD CONSTRAINT uk_employees_employee_code
        UNIQUE (employee_code);

ALTER TABLE employees
    ADD CONSTRAINT uk_employees_email
        UNIQUE (email);