CREATE TABLE Projects (
  project_id SERIAL PRIMARY KEY,
  project_name VARCHAR(100),
  start_date DATE,
  budget DECIMAL(12,2)
);