CREATE INDEX idx_employees_created_at_code
    ON employees (created_at DESC, employee_code DESC);