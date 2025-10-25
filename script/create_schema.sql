CREATE SCHEMA IF NOT EXISTS salam;

CREATE TABLE IF NOT EXISTS salam.mahasiswas (
    id SERIAL PRIMARY KEY,
    nim VARCHAR(10) UNIQUE NOT NULL,
    nama VARCHAR(100) NOT NULL,
    umur INT CHECK (umur >= 17)
);

-- ujicoba insert data
-- Data valid
INSERT INTO salam.mahasiswas (nim, nama, umur) VALUES ('1237050066', 'Sidik', 19);

-- unique constraint failed
INSERT INTO salam.mahasiswas (nim, nama, umur) VALUES ('1237050066', 'Abdul', 20);

-- check constraint failed
INSERT INTO salam.mahasiswas (nim, nama, umur) VALUES ('1237050099', 'Diana', 15);
