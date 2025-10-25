--test role
SET ROLE bi_dev;
SELECT * FROM salam.mahasiswas; 
INSERT INTO salam.mahasiswas (nim, nama, umur) VALUES ('1237050999', 'Arman', 21);

RESET ROLE;

SET ROLE backend_dev;
INSERT INTO salam.mahasiswas (nim, nama, umur) VALUES ('123705111', 'Ridwan', 21);
UPDATE salam.mahasiswas SET umur = 25 WHERE nim = '1237050138';
DELETE FROM salam.mahasiswas WHERE nim = 'A001';
SELECT * FROM salam.mahasiswas;

RESET ROLE;

SET ROLE data_engineer;
CREATE TABLE salam.test_table (
    id SERIAL PRIMARY KEY,
    nama VARCHAR(50)
);

DROP TABLE salam.test_table;

RESET ROLE;