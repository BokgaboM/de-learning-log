DROP TABLE IF EXISTS student;

CREATE TABLE student(
    id INTEGER PRIMARY KEY,
    names TEXT,
    province TEXT,
    course TEXT,
    mark INTEGER
);

INSERT INTO student(id, names, province, course, mark)VALUES 
(1,'Thabo', 'Limpopo' ,'Software Developer',78),
(2,'Naledi','Gauteng','Data Analytics',85),
(3,'Sipho', 'KZN','Software Developer',65),
(4,'Lerato','Limpopo','Data Analytics',91),
(5,'Kagiso','North West','Networking',55),
(6,'Ayanda','Eastern Cape','Software Developer',70),
(7,'Mpho','Gauteng','Networking',48),
(8,'Zanele','Western Cape','Data Analytics',88);

