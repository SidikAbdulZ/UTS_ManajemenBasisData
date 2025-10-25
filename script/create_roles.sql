-- backend_dev : CRUD semua table
CREATE ROLE backend_dev LOGIN PASSWORD 'backend123';
GRANT CONNECT ON DATABASE postgres TO backend_dev;
GRANT USAGE ON SCHEMA salam TO backend_dev;
GRANT SELECT, INSERT, UPDATE, DELETE ON ALL TABLES IN SCHEMA salam TO backend_dev;


-- bi_dev : hanya SELECT semua table
CREATE ROLE bi_dev LOGIN PASSWORD 'bidev123';
GRANT CONNECT ON DATABASE postgres TO bi_dev;
GRANT USAGE ON SCHEMA salam TO bi_dev;
GRANT SELECT ON ALL TABLES IN SCHEMA salam TO bi_dev;

-- data_engineer : CREATE, MODIFY, DROP object + CRUD semua table
CREATE ROLE data_engineer LOGIN PASSWORD 'sidik123';
GRANT CONNECT ON DATABASE postgres TO data_engineer;
GRANT ALL PRIVILEGES ON SCHEMA salam TO data_engineer;
GRANT SELECT, INSERT, UPDATE, DELETE ON ALL TABLES IN SCHEMA salam TO data_engineer;

GRANT USAGE, SELECT, UPDATE ON ALL SEQUENCES IN SCHEMA salam TO backend_dev;
GRANT USAGE, SELECT, UPDATE ON ALL SEQUENCES IN SCHEMA salam TO data_engineer;