CREATE TABLE proyek (
	id_proyek varchar(45) PRIMARY KEY,
	nama_proyek varchar(45) NOT NULL,
	client varchar(45) NOT NULL,
	budget int NOT NULL
);

CREATE TABLE developer (
	id_dev varchar(45) PRIMARY KEY,
	id_proyek varchar(45),
	status_kontrak varchar(45),
	fitur_selesai int,
	jumlah_bug int
);

INSERT INTO proyek 
	VALUES('WCP1', 'Web Company Profile', 'CV Sejahtera', 8000000),
	('SPQR1', 'Sistem Parkir QR', 'Dinas Perhubungan', 15000000),
	('IAA1', 'IoT Agriculture App', 'Tani Maju Indonesia', 25000000),
	('ECS1', 'E-Commerce Startup', 'PT Maju Mundur', 100000000),
	('AFD1', 'AI Fraud Detection', 'Unicorn Fintech', 150000000);

INSERT INTO developer 
	VALUES('DEV1', 'WCP1', 'Terikat', 140, 55, 'Moonton'),
	('DEV2', 'SPQR1', 'Terikat', 140, 55, 'Dvlooper'),
	('DEV3', 'IAA1', 'Terikat', 140, 55, 'Keplerianz'),
	('DEV4', 'ECS1','Terikat', 140, 55, 'IDBS'),
	('DEV5', 'AFD1', 'Terikat', 140, 55, 'Maleo');